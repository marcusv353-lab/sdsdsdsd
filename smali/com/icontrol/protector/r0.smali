.class public abstract Lcom/icontrol/protector/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    const/4 v2, 0x4

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v0, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x13

    const/16 v6, 0xc

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    sget-object v15, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    new-array v0, v11, [Ljava/lang/String;

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v7, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v13

    new-array v6, v10, [B

    fill-array-data v6, :array_4

    new-array v7, v3, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v12

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_0

    :goto_0
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/icontrol/protector/r0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    :goto_2
    const/16 v7, 0xb

    :try_start_3
    new-array v7, v7, [B

    fill-array-data v7, :array_6

    new-array v14, v3, [B

    fill-array-data v14, :array_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v7, v14}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v14, 0x19

    :try_start_5
    new-array v14, v14, [B

    fill-array-data v14, :array_8

    new-array v15, v3, [B

    fill-array-data v15, :array_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v14, v15}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_0
    :try_start_7
    new-array v0, v10, [B

    fill-array-data v0, :array_a

    new-array v7, v3, [B

    fill-array-data v7, :array_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v5, [B

    fill-array-data v0, :array_c

    new-array v1, v3, [B

    fill-array-data v1, :array_d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v15, v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v18, v4

    const/16 v1, 0xc

    :goto_5
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_1
    :try_start_9
    new-array v0, v2, [B

    fill-array-data v0, :array_e

    new-array v7, v3, [B

    fill-array-data v7, :array_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v0, v7}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v3, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_3

    :cond_2
    const/16 v0, 0xe

    :try_start_b
    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v1, v3, [B

    fill-array-data v1, :array_13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const/4 v7, 0x3

    :try_start_d
    new-array v5, v7, [B

    fill-array-data v5, :array_14

    new-array v10, v3, [B

    fill-array-data v10, :array_15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const/16 v5, 0x9

    :try_start_f
    new-array v10, v5, [B

    fill-array-data v10, :array_16

    new-array v13, v3, [B

    fill-array-data v13, :array_17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {v10, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-array v10, v0, [B

    fill-array-data v10, :array_18

    new-array v13, v3, [B

    fill-array-data v13, :array_19
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v10, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const/4 v10, 0x6

    :try_start_13
    new-array v13, v10, [B

    fill-array-data v13, :array_1a

    new-array v11, v3, [B

    fill-array-data v11, :array_1b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v13, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    new-array v11, v2, [B

    fill-array-data v11, :array_1c

    new-array v13, v3, [B

    fill-array-data v13, :array_1d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-static {v11, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    new-array v11, v2, [B

    fill-array-data v11, :array_1e

    new-array v13, v3, [B

    fill-array-data v13, :array_1f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :try_start_18
    invoke-static {v11, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x5

    aput-object v11, v1, v13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    new-array v11, v2, [B

    fill-array-data v11, :array_20

    new-array v13, v3, [B

    fill-array-data v13, :array_21
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-static {v11, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v1, v10
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :try_start_1b
    new-array v5, v5, [B

    fill-array-data v5, :array_22

    new-array v10, v3, [B

    fill-array-data v10, :array_23
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    if-eqz v1, :cond_8

    :try_start_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_8

    new-array v5, v0, [B

    fill-array-data v5, :array_24

    new-array v10, v3, [B

    fill-array-data v10, :array_25

    invoke-static {v5, v10}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    new-array v10, v2, [B

    fill-array-data v10, :array_26

    new-array v11, v3, [B

    fill-array-data v11, :array_27

    invoke-static {v10, v11}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    new-array v11, v2, [B

    fill-array-data v11, :array_28

    new-array v13, v3, [B

    fill-array-data v13, :array_29

    invoke-static {v11, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    new-array v2, v2, [B

    fill-array-data v2, :array_2a

    new-array v13, v3, [B

    fill-array-data v13, :array_2b

    invoke-static {v2, v13}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v15, v8

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14}, Lcom/icontrol/protector/r0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    new-array v3, v0, [B

    fill-array-data v3, :array_2c
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    move-object/from16 v18, v4

    const/16 v4, 0x8

    :try_start_1e
    new-array v0, v4, [B

    fill-array-data v0, :array_2d

    invoke-static {v3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v7, v1

    goto/16 :goto_10

    :catch_3
    move-exception v0

    :goto_8
    move-object v7, v1

    const/16 v1, 0xc

    goto/16 :goto_e

    :cond_3
    move-object/from16 v18, v4

    :goto_9
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v4, 0x2

    new-array v0, v4, [B

    fill-array-data v0, :array_2e

    move/from16 v19, v2

    const/16 v4, 0x8

    new-array v2, v4, [B

    fill-array-data v2, :array_2f

    invoke-static {v0, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_4
    move/from16 v19, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    const/4 v0, 0x3

    new-array v4, v0, [B

    fill-array-data v4, :array_30

    const/16 v2, 0x8

    new-array v0, v2, [B

    fill-array-data v0, :array_31

    invoke-static {v4, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_5
    const/4 v0, 0x3

    new-array v2, v0, [B

    fill-array-data v2, :array_32

    const/16 v4, 0x8

    new-array v0, v4, [B

    fill-array-data v0, :array_33

    invoke-static {v2, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    :goto_a
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0xf

    if-le v2, v4, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    new-array v5, v4, [B

    fill-array-data v5, :array_34

    move-object/from16 v21, v9

    const/16 v4, 0x8

    new-array v9, v4, [B

    fill-array-data v9, :array_35

    invoke-static {v5, v9}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    move-object v4, v15

    goto :goto_c

    :cond_6
    move/from16 v20, v5

    move-object/from16 v21, v9

    move-object v2, v12

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ce;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    goto :goto_d

    :cond_7
    move-object v8, v4

    move-object/from16 v4, v18

    move/from16 v2, v19

    move/from16 v5, v20

    move-object/from16 v9, v21

    const/4 v0, 0x7

    const/16 v3, 0x8

    const/4 v7, 0x3

    const/4 v12, 0x1

    goto/16 :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v18, v4

    goto/16 :goto_8

    :cond_8
    move-object/from16 v18, v4

    move-object/from16 v4, v18

    :goto_d
    if-eqz v1, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v6, :cond_c

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_f

    :catch_5
    move-exception v0

    goto/16 :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v18, v4

    const/16 v1, 0xc

    const/4 v6, 0x0

    goto/16 :goto_5

    :goto_e
    :try_start_1f
    new-array v1, v1, [B

    fill-array-data v1, :array_36

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_37

    invoke-static {v1, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x13

    new-array v2, v2, [B

    fill-array-data v2, :array_38

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_39

    invoke-static {v2, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-eqz v7, :cond_a

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v6, :cond_b

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_b
    move-object/from16 v4, v18

    :cond_c
    :goto_f
    return-object v4

    :catchall_3
    move-exception v0

    :goto_10
    if-eqz v7, :cond_d

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_e
    throw v0

    nop

    :array_0
    .array-data 1
        0x21t
        0x1at
        -0x6ft
        -0xbt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x6ft
        -0x3t
        -0x67t
        -0x28t
        -0x1at
        -0x3dt
        0x59t
    .end array-data

    :array_2
    .array-data 1
        -0x1t
        0x50t
        0x68t
        -0x2bt
        0x21t
        0xbt
        -0xat
        -0x48t
        -0xbt
        0x58t
        0x76t
        -0x40t
    .end array-data

    :array_3
    .array-data 1
        -0x65t
        0x39t
        0x1bt
        -0x5bt
        0x4dt
        0x6at
        -0x71t
        -0x19t
    .end array-data

    :array_4
    .array-data 1
        0x51t
        -0x37t
        -0x14t
        0x26t
        0x12t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x35t
        -0x58t
        -0x68t
        0x47t
        0x23t
        0x35t
        0x28t
        -0x22t
    .end array-data

    :array_6
    .array-data 1
        -0x4at
        0x3ct
        0x27t
        0xat
        -0x47t
        -0x11t
        0x67t
        -0x7t
        -0x66t
        0x32t
        0x2dt
    .end array-data

    :array_7
    .array-data 1
        -0xbt
        0x53t
        0x49t
        0x7et
        -0x28t
        -0x74t
        0x13t
        -0x4bt
    .end array-data

    :array_8
    .array-data 1
        -0x1dt
        -0x7ft
        0x42t
        0xat
        -0x7ct
        0x39t
        -0x24t
        -0x37t
        -0x36t
        -0x40t
        0x47t
        0x9t
        -0x80t
        0x39t
        -0x24t
        -0x22t
        -0x36t
        -0x72t
        0x5ft
        0x7t
        -0x7et
        0x29t
        -0x71t
        -0x79t
        -0x7bt
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x5bt
        -0x20t
        0x2bt
        0x66t
        -0x1ft
        0x5dt
        -0x4t
        -0x43t
    .end array-data

    :array_a
    .array-data 1
        -0x32t
        0x76t
        0xft
        0x2t
        0x38t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x79t
        0x18t
        0x6dt
        0x6dt
        0x40t
        0x50t
        -0x5bt
        -0x2t
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x1ct
        0x40t
        0x7at
        0x62t
        0x47t
        -0x73t
        -0x3ft
        0x69t
        0x5ct
        0x5dt
        0x63t
        0x74t
        0x6t
        -0x70t
        -0x6bt
        0x24t
        0x1ct
        0x56t
    .end array-data

    :array_d
    .array-data 1
        0x46t
        0x73t
        0x2et
        0xet
        0x7t
        0x29t
        -0x7t
        -0x5t
    .end array-data

    :array_e
    .array-data 1
        0x4bt
        -0x5et
        0x7at
        0x34t
    .end array-data

    :array_f
    .array-data 1
        0x18t
        -0x39t
        0x14t
        0x40t
        0x73t
        0x4bt
        -0x29t
        -0x3t
    .end array-data

    :array_10
    .array-data 1
        -0x3ft
        0x61t
        0x22t
        0x3et
        -0x23t
        0x42t
        -0x1ct
        -0x6et
        -0x73t
        0x21t
        0x3ft
        0x27t
        -0x35t
        0x3t
        -0x1dt
        -0x33t
        -0x34t
        0x7at
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x5et
        0xet
        0x4ct
        0x4at
        -0x48t
        0x2ct
        -0x70t
        -0x58t
    .end array-data

    :array_12
    .array-data 1
        -0x31t
        0x59t
        0x3bt
        -0x1dt
        -0x1ft
        -0xct
        -0x37t
        0x13t
        -0x7dt
        0x19t
        0x26t
        -0x6t
        -0x9t
        -0x4bt
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x54t
        0x36t
        0x55t
        -0x69t
        -0x7ct
        -0x66t
        -0x43t
        0x29t
    .end array-data

    :array_14
    .array-data 1
        -0x11t
        0x2et
        -0x1et
    .end array-data

    :array_15
    .array-data 1
        -0x50t
        0x47t
        -0x7at
        0x18t
        -0x59t
        -0x21t
        -0x41t
        -0x5at
    .end array-data

    :array_16
    .array-data 1
        0x17t
        0x2et
        -0x9t
        -0x48t
        0x23t
        -0x6ft
        -0x4et
        -0x5bt
        0x7t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x63t
        0x46t
        -0x7bt
        -0x23t
        0x42t
        -0xbt
        -0x13t
        -0x34t
    .end array-data

    :array_18
    .array-data 1
        0x6t
        -0x77t
        0x5ft
        0x1ct
        -0x55t
        -0x11t
        -0x49t
    .end array-data

    :array_19
    .array-data 1
        0x67t
        -0x13t
        0x3bt
        0x6et
        -0x32t
        -0x64t
        -0x3ct
        0x2dt
    .end array-data

    :array_1a
    .array-data 1
        0x37t
        0x56t
        -0x10t
        -0x17t
        -0x14t
        0x4bt
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x47t
        0x33t
        -0x7et
        -0x66t
        -0x7dt
        0x25t
        -0x4et
        -0x46t
    .end array-data

    :array_1c
    .array-data 1
        0x6dt
        0x5t
        0x1ft
        0x5at
    .end array-data

    :array_1d
    .array-data 1
        0x9t
        0x64t
        0x6bt
        0x3ft
        -0xct
        -0x2ct
        -0x60t
        0x4dt
    .end array-data

    :array_1e
    .array-data 1
        -0x53t
        0x15t
        0x5t
        -0x65t
    .end array-data

    :array_1f
    .array-data 1
        -0x31t
        0x7at
        0x61t
        -0x1et
        -0x2ft
        -0x24t
        -0x26t
        -0x21t
    .end array-data

    :array_20
    .array-data 1
        0x6bt
        -0x6ft
        -0xbt
        -0x4et
    .end array-data

    :array_21
    .array-data 1
        0x1ft
        -0x18t
        -0x7bt
        -0x29t
        0x5dt
        -0x7dt
        0x72t
        0x21t
    .end array-data

    :array_22
    .array-data 1
        -0x2bt
        0x45t
        0x36t
        -0x5ct
        0x57t
        0x5t
        0x23t
        0x16t
        -0xet
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x4ft
        0x24t
        0x42t
        -0x3ft
        0x77t
        0x41t
        0x66t
        0x45t
    .end array-data

    :array_24
    .array-data 1
        -0x42t
        0x4bt
        -0x23t
        -0x46t
        -0x2bt
        -0x28t
        -0x2t
    .end array-data

    :array_25
    .array-data 1
        -0x21t
        0x2ft
        -0x47t
        -0x38t
        -0x50t
        -0x55t
        -0x73t
        0x5ct
    .end array-data

    :array_26
    .array-data 1
        0x6dt
        -0x4at
        -0x5ft
        0x46t
    .end array-data

    :array_27
    .array-data 1
        0x9t
        -0x29t
        -0x2bt
        0x23t
        0x47t
        -0x63t
        -0xet
        -0x6et
    .end array-data

    :array_28
    .array-data 1
        0x3dt
        -0x57t
        0x52t
        0x2dt
    .end array-data

    :array_29
    .array-data 1
        0x5ft
        -0x3at
        0x36t
        0x54t
        0x6at
        -0x1dt
        0x5et
        0x11t
    .end array-data

    :array_2a
    .array-data 1
        0x7bt
        -0xct
        0x6bt
        -0x64t
    .end array-data

    :array_2b
    .array-data 1
        0xft
        -0x73t
        0x1bt
        -0x7t
        0x48t
        -0x70t
        -0x32t
        -0x73t
    .end array-data

    :array_2c
    .array-data 1
        -0x75t
        0x6dt
        0x7ct
        0x63t
        0x65t
        0x5dt
        0x4ft
    .end array-data

    :array_2d
    .array-data 1
        -0x22t
        0x3t
        0x17t
        0xdt
        0xat
        0x2at
        0x21t
        0x2bt
    .end array-data

    :array_2e
    .array-data 1
        -0x9t
        0x53t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x42t
        0x1dt
        0x39t
        -0x18t
        0x35t
        -0x66t
        -0xft
        -0x4et
    .end array-data

    :array_30
    .array-data 1
        0x62t
        0x49t
        -0x21t
    .end array-data

    :array_31
    .array-data 1
        0x2dt
        0x1ct
        -0x75t
        -0xct
        0x7et
        0x65t
        -0x50t
        -0x2ct
    .end array-data

    :array_32
    .array-data 1
        0x2dt
        0x7at
        -0x5ft
    .end array-data

    :array_33
    .array-data 1
        0x63t
        0x55t
        -0x20t
        0x34t
        -0x78t
        0x25t
        0x40t
        0x5at
    .end array-data

    :array_34
    .array-data 1
        0x33t
        0x63t
        -0x73t
    .end array-data

    :array_35
    .array-data 1
        0x1dt
        0x4dt
        -0x5dt
        -0x7bt
        -0x5ct
        0x22t
        -0x34t
        -0x2ct
    .end array-data

    :array_36
    .array-data 1
        0x7t
        0x60t
        0x1at
        0x12t
        0xft
        -0x49t
        -0x70t
        -0x32t
        0x3ft
        0x66t
        0x14t
        0x18t
    .end array-data

    :array_37
    .array-data 1
        0x4bt
        0xft
        0x7bt
        0x76t
        0x49t
        -0x3et
        -0x2t
        -0x53t
    .end array-data

    :array_38
    .array-data 1
        -0x50t
        0x15t
        0x23t
        0x1at
        0x5dt
        -0x5ct
        -0x7ct
        0x69t
        -0x6ct
        0x3t
        0x38t
        0x1bt
        0x48t
        -0x5ct
        -0x45t
        0x4bt
        -0x5at
        0x5dt
        0x71t
    .end array-data

    :array_39
    .array-data 1
        -0xbt
        0x67t
        0x51t
        0x75t
        0x2ft
        -0x7ct
        -0x18t
        0x6t
    .end array-data
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :array_0
    .array-data 1
        -0x20t
        -0x10t
        -0x35t
        -0x4et
        -0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x45t
        -0x52t
        -0x69t
        -0x2at
        -0x5ct
        -0x6bt
        0x15t
        0x12t
    .end array-data
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/16 v0, 0x23

    const/16 v1, 0xb

    const/16 v2, 0x8

    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/qe;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array p3, v1, [B

    fill-array-data p3, :array_2

    new-array v0, v2, [B

    fill-array-data v0, :array_3

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x22

    new-array p3, p3, [B

    fill-array-data p3, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p2, p3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x1e

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    new-array v4, v2, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge p3, v3, :cond_6

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    invoke-static {v3}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v1, [B

    fill-array-data v4, :array_a

    new-array v5, v2, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x1f

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    new-array v6, v2, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p3

    invoke-static {p3}, Landroid/telephony/SmsManager;->getSmsManagerForSubscriptionId(I)Landroid/telephony/SmsManager;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p1

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, Landroid/telephony/SmsManager;->sendTextMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array p3, v1, [B

    fill-array-data p3, :array_e

    new-array v0, v2, [B

    fill-array-data v0, :array_f

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-static {p0, p2, p3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v1, [B

    fill-array-data v0, :array_12

    new-array v3, v2, [B

    fill-array-data v3, :array_13

    invoke-static {v0, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_14

    new-array v4, v2, [B

    fill-array-data v4, :array_15

    invoke-static {v3, v4}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xc

    new-array p3, p3, [B

    fill-array-data p3, :array_16

    new-array v3, v2, [B

    fill-array-data v3, :array_17

    invoke-static {p3, v3}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-array p3, v1, [B

    fill-array-data p3, :array_18

    new-array v0, v2, [B

    fill-array-data v0, :array_19

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x15

    new-array p3, p3, [B

    fill-array-data p3, :array_1a

    new-array v0, v2, [B

    fill-array-data v0, :array_1b

    invoke-static {p3, v0}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p2, p3}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v1, [B

    fill-array-data v0, :array_1c

    new-array v1, v2, [B

    fill-array-data v1, :array_1d

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v1, v2, [B

    fill-array-data v1, :array_1f

    invoke-static {v0, v1}, La/b/c/d/e/f/g/h/i/j/k/l/m/o/p/aa/aaa/aaaa/aaab/aabb/aabbaa/ababaa/bababa/ac0;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/icontrol/protector/WorkServices$d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x58t
        -0x2ct
        -0x5bt
        -0x21t
        -0x1dt
        0x21t
        0x45t
        0x1ct
        0x53t
        -0x3et
        -0x46t
        -0x27t
        -0x7t
        0x36t
        0x2t
        0x3t
        0x58t
        -0x62t
        -0x7bt
        -0xbt
        -0x35t
        0x1t
        0x34t
        0x3ct
        0x7et
        -0x1t
        -0x67t
        -0xbt
        -0x2bt
        0x16t
        0x3ft
        0x2dt
        0x62t
        -0xbt
    .end array-data

    :array_1
    .array-data 1
        0x6ct
        0x36t
        -0x50t
        -0x29t
        -0x50t
        -0x76t
        0x45t
        0x6bt
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x19t
        -0x17t
        0x52t
        0x32t
        0x43t
        0x7ft
        -0x21t
        0x5dt
        0x13t
        -0x46t
    .end array-data

    :array_3
    .array-data 1
        0x29t
        0x7ct
        -0x66t
        0x21t
        0x53t
        0x24t
        0x1at
        -0x1t
    .end array-data

    :array_4
    .array-data 1
        0x35t
        0x6bt
        -0x43t
        -0x69t
        0x74t
        0x18t
        0x31t
        0x5et
        0xat
        0x60t
        -0x11t
        -0x6ct
        0x72t
        0x1ft
        0x62t
        0x50t
        0x17t
        0x6ft
        -0x5ft
        -0x72t
        0x78t
        0xft
        0x62t
        0x65t
        0x20t
        0x4ft
        -0x75t
        -0x26t
        0x4et
        0x3ft
        0x3t
        0x63t
        0x20t
        0x20t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x65t
        0xet
        -0x31t
        -0x6t
        0x1dt
        0x6bt
        0x42t
        0x37t
    .end array-data

    :array_6
    .array-data 1
        0xdt
        -0x41t
        -0x2et
        0x7bt
        -0x7ct
        0x3ft
        -0x9t
        -0x2t
        0x0t
        -0x7bt
        -0x33t
        0x6bt
        -0x6at
        0x24t
        -0x5t
        -0x1et
        0x10t
        -0x56t
        -0x36t
        0x77t
        -0x65t
        0x39t
        -0x39t
        -0x1dt
        0x1ct
        -0x58t
        -0x38t
        0x77t
        -0x69t
        0x32t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x79t
        -0x26t
        -0x42t
        0x1et
        -0xct
        0x57t
        -0x68t
        -0x70t
    .end array-data

    :array_8
    .array-data 1
        0x3dt
        -0x10t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x10t
        -0x3ft
        -0x1ct
        -0x56t
        0x58t
        0x21t
        0x14t
        0x31t
    .end array-data

    :array_a
    .array-data 1
        -0x51t
        -0x4dt
        0x70t
        0x41t
        0xbt
        0x76t
        -0x1t
        0x4ct
        -0x6at
        -0x47t
        0x23t
    .end array-data

    :array_b
    .array-data 1
        -0x1et
        -0x2at
        0x3t
        0x32t
        0x6at
        0x11t
        -0x66t
        0x6ct
    .end array-data

    :array_c
    .array-data 1
        -0x67t
        0x7ct
        0x33t
        -0x12t
        -0x10t
        0x63t
        -0x1bt
        -0x2et
        -0x57t
        0x7ct
        0x2et
        -0x17t
        -0x4at
        0x65t
        -0x4t
        -0x23t
        -0x4dt
        0x39t
        0x2bt
        -0xdt
        -0x4ft
        0x30t
        -0x3dt
        -0x8t
        -0x79t
        0x39t
        0x2et
        -0xat
        -0x41t
        0x64t
        -0x50t
    .end array-data

    :array_d
    .array-data 1
        -0x36t
        0x19t
        0x5dt
        -0x66t
        -0x30t
        0x10t
        -0x70t
        -0x4ft
    .end array-data

    :array_e
    .array-data 1
        -0x24t
        -0xat
        -0xat
        -0x72t
        -0x15t
        -0x3bt
        0x1at
        0xft
        -0x1bt
        -0x4t
        -0x5bt
    .end array-data

    :array_f
    .array-data 1
        -0x6ft
        -0x6dt
        -0x7bt
        -0x3t
        -0x76t
        -0x5et
        0x7ft
        0x2ft
    .end array-data

    :array_10
    .array-data 1
        0x5ft
        -0x37t
        -0x56t
        0x6bt
        -0x66t
        0x1at
        -0x24t
        0x7dt
        0x6ft
        -0x37t
        -0x49t
        0x6ct
        -0x24t
        0x1ct
        -0x3bt
        0x72t
        0x75t
        -0x74t
        -0x4et
        0x76t
        -0x25t
        0x49t
        -0x6t
        0x57t
        0x41t
        -0x6at
        -0x1ct
    .end array-data

    :array_11
    .array-data 1
        0xct
        -0x54t
        -0x3ct
        0x1ft
        -0x46t
        0x69t
        -0x57t
        0x1et
    .end array-data

    :array_12
    .array-data 1
        0x0t
        0x67t
        -0x18t
        0x56t
        0x4at
        -0x5bt
        0x4ct
        0x56t
        0x39t
        0x6dt
        -0x45t
    .end array-data

    :array_13
    .array-data 1
        0x4dt
        0x2t
        -0x65t
        0x25t
        0x2bt
        -0x3et
        0x29t
        0x76t
    .end array-data

    :array_14
    .array-data 1
        0x59t
        -0x5t
        0x1ft
        -0x3at
        -0x10t
    .end array-data

    nop

    :array_15
    .array-data 1
        0xat
        -0x4et
        0x52t
        -0x1at
        -0x29t
        -0x7at
        0x73t
        0x11t
    .end array-data

    :array_16
    .array-data 1
        -0x50t
        0x39t
        -0x65t
        0x11t
        -0x44t
        0x4ft
        -0x51t
        0x67t
        -0x1et
        0x77t
        -0x6ft
        0x50t
    .end array-data

    :array_17
    .array-data 1
        -0x69t
        0x19t
        -0xbt
        0x7et
        -0x38t
        0x6ft
        -0x37t
        0x8t
    .end array-data

    :array_18
    .array-data 1
        -0x2ct
        0x77t
        0x25t
        -0x5ft
        -0x3bt
        0x24t
        -0x7ft
        0x58t
        -0x13t
        0x7dt
        0x76t
    .end array-data

    :array_19
    .array-data 1
        -0x67t
        0x12t
        0x56t
        -0x2et
        -0x5ct
        0x43t
        -0x1ct
        0x78t
    .end array-data

    :array_1a
    .array-data 1
        -0x40t
        -0x2ft
        -0x41t
        -0x9t
        -0x80t
        -0x56t
        0xft
        0x56t
        -0x15t
        -0x62t
        -0x34t
        -0x21t
        -0x52t
        -0x53t
        0x46t
        0x46t
        -0x1ft
        -0x35t
        -0xft
        -0xet
        -0x33t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x72t
        -0x42t
        -0x61t
        -0x6at
        -0x1dt
        -0x22t
        0x66t
        0x20t
    .end array-data

    :array_1c
    .array-data 1
        -0x32t
        -0x78t
        -0x6et
        0x4bt
        0x32t
        0x49t
        -0x2dt
        0x5bt
        -0x9t
        -0x7et
        -0x3ft
    .end array-data

    :array_1d
    .array-data 1
        -0x7dt
        -0x13t
        -0x1ft
        0x38t
        0x53t
        0x2et
        -0x4at
        0x7bt
    .end array-data

    :array_1e
    .array-data 1
        -0x66t
        -0x4t
        -0x43t
        -0x35t
        0x40t
        0x6ft
        -0x1ct
        -0x14t
        -0x4dt
        -0x43t
        -0x59t
        -0x3et
        0x4bt
        0x6ft
        -0x1ct
        -0xbt
        -0x47t
        -0x12t
        -0x59t
        -0x3at
        0x42t
        0x6et
        -0x2t
        -0x48t
    .end array-data

    :array_1f
    .array-data 1
        -0x24t
        -0x63t
        -0x2ct
        -0x59t
        0x25t
        0xbt
        -0x3ct
        -0x68t
    .end array-data
.end method
