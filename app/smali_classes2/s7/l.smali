.class public abstract Ls7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ls7/w;

.field public static final c:Ls7/w;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    sget-object v0, Ls7/i;->B:Ls7/i;

    sget-object v1, Ls7/i;->C:Ls7/i;

    sget-object v2, Ls7/i;->D:Ls7/i;

    sget-object v3, Ls7/i;->F:Ls7/i;

    sget-object v4, Ls7/i;->H:Ls7/i;

    sget-object v5, Ls7/i;->I:Ls7/i;

    filled-new-array/range {v0 .. v5}, [Ls7/i;

    move-result-object v6

    invoke-static {v6}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, Ls7/i;->K:Ls7/i;

    sget-object v8, Ls7/i;->L:Ls7/i;

    filled-new-array {v7, v8}, [Ls7/i;

    move-result-object v8

    invoke-static {v8}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v9, Ls7/i;->P:Ls7/i;

    invoke-static {v9}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    sget-object v11, Ls7/i;->G:Ls7/i;

    invoke-static {v11}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    new-instance v13, Ls7/w;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v14, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v14, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    sget-object v15, Ls7/i;->E:Ls7/i;

    move-object/from16 v16, v11

    sget-object v11, Ls7/i;->N:Ls7/i;

    filled-new-array {v15, v11}, [Ls7/i;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v14, v1}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v14, Ls7/c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v0

    const/4 v0, 0x0

    move-object/from16 v19, v2

    const/16 v2, 0xc

    invoke-direct {v13, v1, v14, v0, v2}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v14, "blush_story"

    invoke-direct {v1, v14, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v14, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-static {v14, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v14

    sget-object v0, Ls7/i;->J:Ls7/i;

    filled-new-array {v15, v0, v11}, [Ls7/i;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v14, v2}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v14, Ls7/h;

    move-object/from16 v20, v1

    const v1, 0x4019999a    # 2.4f

    invoke-direct {v14, v1}, Ls7/h;-><init>(F)V

    move-object/from16 v21, v3

    const/4 v1, 0x0

    const/16 v3, 0xc

    invoke-direct {v13, v2, v14, v1, v3}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v2, "peach_bloom"

    invoke-direct {v1, v2, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v15, v11}, [Ls7/i;

    move-result-object v13

    invoke-static {v13}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v3, v13}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v13, Ls7/b;

    const-string v14, "nd_hero"

    invoke-direct {v13, v14}, Ls7/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v1

    const/16 v1, 0xc

    const/4 v14, 0x0

    invoke-direct {v2, v3, v13, v14, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v3, "night_diary"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v15, v0, v11}, [Ls7/i;

    move-result-object v13

    invoke-static {v13}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v3, v13}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v13, Ls7/h;

    const v14, 0x400ccccd    # 2.2f

    invoke-direct {v13, v14}, Ls7/h;-><init>(F)V

    move-object/from16 v23, v1

    const/16 v1, 0xc

    const/4 v14, 0x0

    invoke-direct {v2, v3, v13, v14, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v3, "mix_type"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v15, v11}, [Ls7/i;

    move-result-object v13

    invoke-static {v13}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v3, v13}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v13, Ls7/b;

    const-string v14, "bl_hero"

    invoke-direct {v13, v14}, Ls7/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v1

    const/16 v1, 0xc

    const/4 v14, 0x0

    invoke-direct {v2, v3, v13, v14, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v3, "bold_lines"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v15, v0, v11}, [Ls7/i;

    move-result-object v13

    invoke-static {v13}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v3, v13}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v13, Ls7/b;

    const-string v14, "film_flicker_hero"

    invoke-direct {v13, v14}, Ls7/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v1

    const/16 v1, 0xc

    const/4 v14, 0x0

    invoke-direct {v2, v3, v13, v14, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v3, "vintage_film"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    sget-object v13, Ls7/i;->M:Ls7/i;

    sget-object v14, Ls7/i;->O:Ls7/i;

    filled-new-array {v13, v14, v9}, [Ls7/i;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v3, Ls7/b;

    move-object/from16 v46, v11

    const-string v11, "luxe_write"

    invoke-direct {v3, v11}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lk9/j;

    move-object/from16 v26, v9

    const/4 v9, 0x2

    move-object/from16 v47, v0

    const/4 v0, 0x5

    move-object/from16 v28, v4

    const/4 v4, 0x1

    invoke-direct {v11, v9, v0, v4}, Lk9/h;-><init>(III)V

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v11, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v3, "luxe_gold"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v15, v13, v14}, [Ls7/i;

    move-result-object v11

    invoke-static {v11}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v3, v11}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v11, Ls7/b;

    const-string v0, "neon_flicker_hero"

    invoke-direct {v11, v0}, Ls7/b;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v3, v11, v0, v4}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v3, "neon_nights"

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v7, v15, v13, v14}, [Ls7/i;

    move-result-object v4

    invoke-static {v4}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ls7/b;

    const-string v7, "warp_in_hero"

    invoke-direct {v4, v7}, Ls7/b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v11, 0xc

    invoke-direct {v2, v3, v4, v7, v11}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v3, LQ8/g;

    const-string v4, "hyperdrive"

    invoke-direct {v3, v4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    move-object/from16 v4, v17

    move-object/from16 v7, v19

    move-object/from16 v11, v21

    move-object/from16 v9, v28

    filled-new-array {v4, v7, v11, v9, v5}, [Ls7/i;

    move-result-object v5

    invoke-static {v5}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    filled-new-array {v15, v13}, [Ls7/i;

    move-result-object v9

    invoke-static {v9}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v5, v9}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v9, Ls7/b;

    const-string v12, "glitch_boot_hero"

    invoke-direct {v9, v12}, Ls7/b;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v0

    const/16 v0, 0xc

    const/4 v12, 0x0

    invoke-direct {v2, v5, v9, v12, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v5, "cyber_glitch"

    invoke-direct {v0, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v9, v47

    filled-new-array {v15, v9, v13}, [Ls7/i;

    move-result-object v12

    invoke-static {v12}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v5, v12}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v12, Ls7/e;->f:Ls7/e;

    move-object/from16 v21, v0

    const/4 v0, 0x4

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-direct {v2, v5, v12, v1, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v5, "disappear_altogether"

    invoke-direct {v1, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    filled-new-array {v15, v13}, [Ls7/i;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    move-object/from16 v33, v1

    move-object/from16 v1, v32

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5, v1}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v2, v1, v12, v5, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v1, LQ8/g;

    const-string v5, "viral_split"

    invoke-direct {v1, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    move-object/from16 v5, v26

    filled-new-array {v15, v13, v5}, [Ls7/i;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v26, v1

    sget-object v1, Ls7/e;->b:Ls7/e;

    move-object/from16 v34, v3

    new-instance v3, Lk9/j;

    move-object/from16 v47, v15

    const/4 v15, 0x6

    move-object/from16 v35, v5

    move-object/from16 v48, v6

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-direct {v3, v5, v15, v6}, Lk9/h;-><init>(III)V

    invoke-direct {v2, v0, v1, v3, v6}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;Z)V

    new-instance v0, LQ8/g;

    const-string v3, "karaoke_highlight"

    invoke-direct {v0, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    move-object/from16 v3, v18

    filled-new-array {v4, v3, v7, v11, v9}, [Ls7/i;

    move-result-object v5

    invoke-static {v5}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    filled-new-array {v13, v14}, [Ls7/i;

    move-result-object v6

    invoke-static {v6}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v2, v5, v12, v7, v6}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v5, LQ8/g;

    const-string v6, "warm_minimalist"

    invoke-direct {v5, v6, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ls7/w;

    move-object/from16 v6, v48

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    move-object/from16 v12, v35

    filled-new-array {v9, v13, v14, v12}, [Ls7/i;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v7, v15}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v7

    new-instance v15, Ls7/b;

    move-object/from16 v18, v0

    const-string v0, "cine_hero_pop"

    invoke-direct {v15, v0}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v0, Lk9/j;

    move-object/from16 v48, v1

    move-object/from16 v37, v3

    move-object/from16 v36, v5

    const/4 v1, 0x1

    const/4 v3, 0x6

    const/4 v5, 0x2

    invoke-direct {v0, v5, v3, v1}, Lk9/h;-><init>(III)V

    const/16 v1, 0x8

    invoke-direct {v2, v7, v15, v0, v1}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v1, "cinematic"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    filled-new-array {v9, v13, v14, v12}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ls7/b;

    const-string v5, "confetti_glow"

    invoke-direct {v3, v5}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v5, Lk9/j;

    const/4 v7, 0x2

    const/4 v15, 0x1

    move-object/from16 v38, v0

    const/4 v0, 0x6

    invoke-direct {v5, v7, v0, v15}, Lk9/h;-><init>(III)V

    const/16 v0, 0x8

    invoke-direct {v1, v2, v3, v5, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v2, "confetti_pop"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    filled-new-array {v9, v13, v14}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ls7/g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v7, v5}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v2, LQ8/g;

    const-string v3, "elegant_reveal"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v9, v13, v14}, [Ls7/i;

    move-result-object v5

    invoke-static {v5}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v5, Ls7/b;

    const-string v7, "ed_main_pop"

    invoke-direct {v5, v7}, Ls7/b;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v15, 0xc

    invoke-direct {v1, v3, v5, v7, v15}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v3, LQ8/g;

    const-string v5, "editorial"

    invoke-direct {v3, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    filled-new-array {v9, v13, v14, v12}, [Ls7/i;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v7, Ls7/b;

    const-string v15, "ro_center_in"

    invoke-direct {v7, v15}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v15, Lk9/j;

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v15, v0, v3, v2}, Lk9/h;-><init>(III)V

    const/16 v0, 0x8

    invoke-direct {v1, v5, v7, v15, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v2, "romantic"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    filled-new-array {v9, v13, v14}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ls7/d;

    const-string v5, "#8D4300"

    invoke-direct {v3, v5}, Ls7/d;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v7, v5}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v2, LQ8/g;

    const-string v3, "brush"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    move-object/from16 v3, v37

    filled-new-array {v4, v3, v11, v9}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    filled-new-array {v13, v14, v12}, [Ls7/i;

    move-result-object v4

    invoke-static {v4}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ls7/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lk9/j;

    const/4 v7, 0x2

    const/4 v11, 0x5

    const/4 v15, 0x1

    invoke-direct {v5, v7, v11, v15}, Lk9/h;-><init>(III)V

    const/16 v7, 0x8

    invoke-direct {v1, v3, v4, v5, v7}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v3, LQ8/g;

    const-string v4, "collage"

    invoke-direct {v3, v4, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    filled-new-array {v9, v13, v14}, [Ls7/i;

    move-result-object v5

    invoke-static {v5}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v5, Ls7/e;->d:Ls7/e;

    const/4 v7, 0x0

    const/16 v11, 0xc

    invoke-direct {v1, v4, v5, v7, v11}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v4, LQ8/g;

    const-string v5, "poetic_verse"

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    filled-new-array {v9, v13, v14, v12}, [Ls7/i;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    sget-object v7, Ls7/e;->e:Ls7/e;

    new-instance v11, Lk9/j;

    const/4 v15, 0x2

    move-object/from16 v29, v0

    move-object/from16 v37, v2

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-direct {v11, v15, v2, v0}, Lk9/h;-><init>(III)V

    const/16 v0, 0x8

    invoke-direct {v1, v5, v7, v11, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v2, "love_note"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    move-object/from16 v5, v47

    filled-new-array {v5, v9, v13, v14, v12}, [Ls7/i;

    move-result-object v7

    invoke-static {v7}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v2, v7}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v7, Ls7/d;

    const-string v11, "#FDCC35"

    invoke-direct {v7, v11}, Ls7/d;-><init>(Ljava/lang/String;)V

    new-instance v11, Lk9/j;

    move-object/from16 v42, v0

    move-object/from16 v17, v3

    const/4 v0, 0x1

    const/4 v3, 0x6

    const/4 v15, 0x2

    invoke-direct {v11, v15, v3, v0}, Lk9/h;-><init>(III)V

    const/16 v0, 0x8

    invoke-direct {v1, v2, v7, v11, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v2, "voice_note"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    filled-new-array {v5, v9, v13, v14, v12}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ls7/b;

    const-string v7, "hero_slam"

    invoke-direct {v3, v7}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lk9/j;

    move-object/from16 v43, v0

    move-object/from16 v35, v4

    const/16 v0, 0x8

    const/4 v4, 0x4

    const/4 v15, 0x1

    invoke-direct {v11, v4, v0, v15}, Lk9/h;-><init>(III)V

    invoke-direct {v1, v2, v3, v11, v0}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v0, LQ8/g;

    const-string v2, "crazy_lazy"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    filled-new-array {v9, v13, v14, v12}, [Ls7/i;

    move-result-object v3

    invoke-static {v3}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v2, v3}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v3, Ls7/b;

    invoke-direct {v3, v7}, Ls7/b;-><init>(Ljava/lang/String;)V

    new-instance v4, Lk9/j;

    const/16 v7, 0x8

    const/4 v11, 0x4

    const/4 v15, 0x1

    invoke-direct {v4, v11, v7, v15}, Lk9/h;-><init>(III)V

    invoke-direct {v1, v2, v3, v4, v7}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    new-instance v2, LQ8/g;

    const-string v3, "splash_pop"

    invoke-direct {v2, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v41

    move-object/from16 v41, v35

    move-object/from16 v35, v39

    move-object/from16 v39, v37

    move-object/from16 v37, v30

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v32, v18

    move-object/from16 v31, v26

    move-object/from16 v26, v28

    move-object/from16 v30, v33

    move-object/from16 v28, v34

    move-object/from16 v33, v36

    move-object/from16 v34, v38

    move-object/from16 v36, v40

    move-object/from16 v40, v17

    move-object/from16 v38, v29

    move-object/from16 v29, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v19

    filled-new-array/range {v20 .. v45}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ls7/l;->a:Ljava/lang/Object;

    new-instance v0, Ls7/w;

    sget-object v1, LR8/x;->B:LR8/x;

    move-object/from16 v2, v48

    const/4 v7, 0x0

    const/16 v11, 0xc

    invoke-direct {v0, v1, v2, v7, v11}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    sput-object v0, Ls7/l;->b:Ls7/w;

    new-instance v0, Ls7/w;

    invoke-static {v6, v8}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v10}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v2, v16

    move-object/from16 v3, v46

    filled-new-array {v2, v5, v9, v3}, [Ls7/i;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LR8/K;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v2, Ls7/e;->c:Ls7/e;

    const/4 v7, 0x0

    const/16 v11, 0xc

    invoke-direct {v0, v1, v2, v7, v11}, Ls7/w;-><init>(Ljava/util/Set;Lj5/E4;Lk9/j;I)V

    sput-object v0, Ls7/l;->c:Ls7/w;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ls7/w;
    .locals 1

    const-string v0, "styleId"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blank"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ls7/l;->c:Ls7/w;

    return-object p0

    :cond_0
    sget-object v0, Ls7/l;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7/w;

    if-nez p0, :cond_1

    sget-object p0, Ls7/l;->b:Ls7/w;

    :cond_1
    return-object p0
.end method
