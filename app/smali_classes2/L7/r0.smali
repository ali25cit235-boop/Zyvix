.class public final LL7/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL7/r0;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Set;

.field public static e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v0, LL7/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL7/r0;->a:LL7/r0;

    sget-object v0, LL7/m0;->B:LL7/m0;

    sget-object v1, LL7/m0;->C:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, LL7/p0;

    sget-object v1, LL7/m0;->M:LL7/m0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    new-instance v12, Lk9/j;

    const/16 v14, 0x64

    const/16 v15, 0x384

    const/4 v2, 0x1

    invoke-direct {v12, v14, v15, v2}, Lk9/h;-><init>(III)V

    const/4 v10, 0x0

    const-string v11, "fonts/caption/Montserrat-Variable.ttf"

    const-string v7, "Montserrat"

    const-string v8, "Montserrat"

    const/16 v13, 0xc8

    invoke-direct/range {v6 .. v13}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object v10, v6

    new-instance v7, LL7/p0;

    const/16 v11, 0x190

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v6, "fonts/Poppins-Regular.ttf"

    invoke-direct {v4, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LQ8/g;

    const-string v8, "fonts/caption/Poppins-SemiBold.ttf"

    invoke-direct {v6, v3, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x2bc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LQ8/g;

    const-string v9, "fonts/Poppins-Bold.ttf"

    invoke-direct {v8, v3, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x320

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, LQ8/g;

    move/from16 v16, v13

    const-string v13, "fonts/Poppins-ExtraBold.ttf"

    invoke-direct {v9, v3, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, LQ8/g;

    move/from16 v17, v12

    const-string v12, "fonts/Poppins-Black.ttf"

    invoke-direct {v13, v3, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v8, v9, v13}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lk9/j;

    invoke-direct {v8, v11, v15, v2}, Lk9/h;-><init>(III)V

    const-string v4, "Poppins"

    move v3, v2

    move-object v2, v7

    const/4 v7, 0x0

    move v9, v3

    const-string v3, "Poppins"

    move v12, v9

    const/16 v9, 0xd0

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object v13, v2

    new-instance v18, LL7/p0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v21

    new-instance v2, Lk9/j;

    invoke-direct {v2, v14, v15, v12}, Lk9/h;-><init>(III)V

    const/16 v22, 0x0

    const-string v23, "fonts/caption/Inter-Variable.ttf"

    const-string v19, "Inter"

    const-string v20, "Inter"

    const/16 v25, 0xc8

    move-object/from16 v24, v2

    invoke-direct/range {v18 .. v25}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v19, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/Anton-Regular.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v20, "Anton"

    const-string v21, "Anton"

    const/16 v26, 0x70

    invoke-direct/range {v19 .. v26}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v20, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/caption/Bangers-Regular.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v21, "Bangers"

    const-string v22, "Bangers"

    const/16 v27, 0x70

    invoke-direct/range {v20 .. v27}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v21, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/BebasNeue-Regular.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v22, "BebasNeue"

    const-string v23, "Bebas Neue"

    const/16 v28, 0x70

    invoke-direct/range {v21 .. v28}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v22, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/LuckiestGuy-Regular.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v23, "LuckiestGuy"

    const-string v24, "Luckiest Guy"

    const/16 v29, 0x70

    invoke-direct/range {v22 .. v29}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v23, LL7/p0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v2

    invoke-static {v2}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    new-instance v2, Lk9/j;

    invoke-direct {v2, v11, v15, v12}, Lk9/h;-><init>(III)V

    const/16 v27, 0x0

    const-string v28, "fonts/caption/PlayfairDisplay-Italic-Variable.ttf"

    const-string v24, "Playfair"

    const-string v25, "Playfair"

    const/16 v30, 0x88

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v30}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v24, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/caption/SpaceMono-Bold.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v28

    new-instance v2, Lk9/j;

    move/from16 v3, v17

    invoke-direct {v2, v3, v3, v12}, Lk9/h;-><init>(III)V

    const-string v26, "Space Mono"

    const/16 v29, 0x0

    const-string v25, "SpaceMono"

    const/16 v31, 0xd0

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v31}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v2, LL7/p0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v6, "fonts/Mukta-Regular.ttf"

    invoke-direct {v4, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LQ8/g;

    const-string v7, "fonts/caption/Mukta-ExtraBold.ttf"

    invoke-direct {v6, v3, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lk9/j;

    move/from16 v3, v16

    invoke-direct {v8, v11, v3, v12}, Lk9/h;-><init>(III)V

    const-string v4, "Mukta"

    const/4 v7, 0x0

    move/from16 v16, v3

    const-string v3, "Mukta"

    const/16 v9, 0xd0

    move/from16 v14, v16

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object/from16 v16, v2

    new-instance v2, LL7/p0;

    new-instance v8, Lk9/j;

    invoke-direct {v8, v11, v14, v12}, Lk9/h;-><init>(III)V

    const/4 v6, 0x0

    const-string v7, "fonts/caption/Baloo2-Variable.ttf"

    const-string v3, "Baloo2"

    const-string v4, "Baloo 2"

    const/16 v9, 0xc8

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object/from16 v14, v16

    move-object/from16 v16, v2

    new-instance v2, LL7/p0;

    const/16 v3, 0x2bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LQ8/g;

    const-string v7, "fonts/Khand-Bold.ttf"

    invoke-direct {v6, v4, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lk9/j;

    invoke-direct {v8, v3, v3, v12}, Lk9/h;-><init>(III)V

    const-string v4, "Khand"

    const/4 v7, 0x0

    const-string v3, "Khand"

    const/16 v9, 0xd0

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object/from16 v17, v2

    const/16 v26, 0x2bc

    new-instance v2, LL7/p0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v6, "fonts/RozhaOne-Regular.ttf"

    invoke-direct {v4, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "RozhaOne"

    const-string v4, "Rozha One"

    const/16 v9, 0x70

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object/from16 v27, v18

    move-object/from16 v18, v2

    new-instance v28, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LQ8/g;

    const-string v4, "fonts/caption/ArchivoSemiExpanded-Black.ttf"

    invoke-direct {v3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v32

    new-instance v2, Lk9/j;

    invoke-direct {v2, v15, v15, v12}, Lk9/h;-><init>(III)V

    const-string v30, "Archivo Wide"

    const/16 v33, 0x0

    const-string v29, "ArchivoWide"

    const/16 v35, 0x50

    move-object/from16 v34, v2

    invoke-direct/range {v28 .. v35}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v29, LL7/p0;

    filled-new-array {v0, v1}, [LL7/m0;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v32

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v3, "fonts/caption/MarckScript-Regular.ttf"

    invoke-direct {v2, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v30, "MarckScript"

    const-string v31, "Marck Script"

    const/16 v36, 0x70

    invoke-direct/range {v29 .. v36}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v30, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    move/from16 v3, v26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v4, "fonts/caption/Quicksand-Bold.ttf"

    invoke-direct {v2, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v34

    new-instance v1, Lk9/j;

    invoke-direct {v1, v3, v3, v12}, Lk9/h;-><init>(III)V

    const-string v32, "Quicksand"

    const/16 v35, 0x0

    const-string v31, "Quicksand"

    const/16 v37, 0xd0

    move-object/from16 v36, v1

    invoke-direct/range {v30 .. v37}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v2, LL7/p0;

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v6, "fonts/caption/Kalam-Light.ttf"

    invoke-direct {v4, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Lk9/j;

    invoke-direct {v8, v1, v1, v12}, Lk9/h;-><init>(III)V

    const-string v4, "Kalam Light"

    const/4 v7, 0x0

    const-string v3, "KalamLight"

    const/16 v9, 0xd0

    invoke-direct/range {v2 .. v9}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v31, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    new-instance v1, Lk9/j;

    const/16 v3, 0x64

    invoke-direct {v1, v3, v15, v12}, Lk9/h;-><init>(III)V

    const/16 v35, 0x0

    const-string v36, "fonts/caption/LeagueSpartan-Variable.ttf"

    const-string v32, "LeagueSpartan"

    const-string v33, "League Spartan"

    const/16 v38, 0xc8

    move-object/from16 v37, v1

    invoke-direct/range {v31 .. v38}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    new-instance v32, LL7/p0;

    invoke-static {v0}, LR8/K;->e(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v35

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LQ8/g;

    const-string v3, "fonts/caption/IndieFlower-Regular.ttf"

    invoke-direct {v1, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v36

    new-instance v0, Lk9/j;

    invoke-direct {v0, v11, v11, v12}, Lk9/h;-><init>(III)V

    const-string v34, "Indie Flower"

    const/16 v37, 0x0

    const-string v33, "IndieFlower"

    const/16 v39, 0xd0

    move-object/from16 v38, v0

    invoke-direct/range {v32 .. v39}, LL7/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V

    move-object v6, v10

    move-object v7, v13

    move-object v15, v14

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v8, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object/from16 v22, v2

    filled-new-array/range {v6 .. v24}, [LL7/p0;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL7/r0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LL7/p0;

    iget-object v4, v4, LL7/p0;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LL7/r0;->c:Ljava/util/LinkedHashMap;

    sget-object v0, LL7/r0;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/p0;

    iget-object v3, v3, LL7/p0;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "fonts/"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "fonts/caption/"

    invoke-static {v5, v4, v6}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ".ttf"

    invoke-static {v1, v3}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LR8/n;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LL7/r0;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LL7/r0;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LL7/r0;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Set;
    .locals 10

    sget-object v0, LL7/r0;->e:Ljava/util/HashSet;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "fonts"

    const-string v2, "fonts/lang"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v3

    :goto_0
    instance-of v4, v3, LQ8/i;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v3, v6

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    const-string v8, ".ttf"

    const/4 v9, 0x1

    invoke-static {v7, v8, v9}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sput-object v0, LL7/r0;->e:Ljava/util/HashSet;

    :cond_5
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LL7/r0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LL7/r0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "fonts/"

    const-string v1, ".ttf"

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "fonts/lang/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 4

    invoke-static {p2, p0, p1}, LL7/r0;->d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LL7/q0;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Typeface$Builder;

    iget-object p0, p1, LL7/q0;->b:Ljava/io/File;

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-direct {v1, p0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    :goto_0
    iget-boolean p0, p1, LL7/q0;->d:Z

    iget v0, p1, LL7/q0;->c:I

    if-eqz p0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\'wght\' "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v1, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-boolean v2, p1, LL7/q0;->f:Z

    const/16 v3, 0x258

    if-nez v2, :cond_4

    if-nez p0, :cond_5

    if-lt v0, v3, :cond_5

    :cond_4
    move p2, v0

    :cond_5
    const/4 p0, 0x0

    if-lt p2, v3, :cond_6

    sub-int/2addr p2, v0

    const/16 v0, 0xc8

    if-lt p2, v0, :cond_6

    const/4 p2, 0x1

    goto :goto_2

    :cond_6
    move p2, p0

    :goto_2
    if-eqz p3, :cond_7

    iget-boolean p1, p1, LL7/q0;->e:Z

    if-nez p1, :cond_7

    const/4 p0, 0x2

    :cond_7
    or-int/2addr p0, p2

    if-eqz p0, :cond_8

    invoke-static {v1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public static d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v3, LL7/r0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL7/p0;

    if-eqz v3, :cond_5

    iget-object v6, v3, LL7/p0;->e:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v5, LL7/q0;

    iget-object p1, v3, LL7/p0;->f:Lk9/j;

    invoke-static {p0, p1}, Lj5/C;->e(ILk9/j;)I

    move-result v8

    iget-boolean v10, v3, LL7/p0;->g:Z

    iget-boolean v11, v3, LL7/p0;->h:Z

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, LL7/q0;-><init>(Ljava/lang/String;Ljava/io/File;IZZZ)V

    return-object v5

    :cond_1
    iget-object p1, v3, LL7/p0;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v4, LB8/P;

    invoke-direct {v4, p0, v2}, LB8/P;-><init>(II)V

    new-instance p0, LJ7/N;

    const/16 v5, 0xa

    invoke-direct {p0, v5}, LJ7/N;-><init>(I)V

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object v4, v2, v1

    aput-object p0, v2, v0

    invoke-static {v2}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LM/e0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v4, LL7/q0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-boolean v9, v3, LL7/p0;->g:Z

    iget-boolean v10, v3, LL7/p0;->h:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LL7/q0;-><init>(Ljava/lang/String;Ljava/io/File;IZZZ)V

    return-object v4

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_5
    invoke-static {p1}, LL7/r0;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    const-string v2, "fonts/"

    const-string v3, ".ttf"

    invoke-static {v2, p2, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "fonts/lang/"

    invoke-static {v5, p2, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v6, p0

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v4

    :goto_1
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_8

    new-instance v5, LL7/q0;

    invoke-static {p2}, LL7/r0;->g(Ljava/lang/String;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LL7/q0;-><init>(Ljava/lang/String;Ljava/io/File;IZZZ)V

    return-object v5

    :cond_8
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "user_fonts"

    invoke-direct {p0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_a

    array-length p1, p0

    :goto_2
    if-ge v1, p1, :cond_a

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Lc9/b;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v7, v2

    goto :goto_3

    :cond_9
    add-int/2addr v1, v0

    goto :goto_2

    :cond_a
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_b

    new-instance v5, LL7/q0;

    invoke-static {p2}, LL7/r0;->g(Ljava/lang/String;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LL7/q0;-><init>(Ljava/lang/String;Ljava/io/File;IZZZ)V

    return-object v5

    :cond_b
    :goto_4
    return-object v4
.end method

.method public static e(LL7/q0;Landroid/content/Context;)Landroid/graphics/fonts/Font;
    .locals 4

    iget-object v0, p0, LL7/q0;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LC0/e;->j()V

    sget-object v1, LL7/r0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Li5/b6;->b(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    array-length p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, LL7/o0;->f(Ljava/nio/ByteBuffer;)Landroid/graphics/fonts/Font$Builder;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, LC0/e;->j()V

    iget-object p1, p0, LL7/q0;->b:Ljava/io/File;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p1}, LL7/o0;->e(Ljava/io/File;)Landroid/graphics/fonts/Font$Builder;

    move-result-object p1

    :goto_1
    iget-boolean v0, p0, LL7/q0;->d:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'wght\' "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL7/q0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LL7/o0;->y(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)V

    invoke-static {p1, v1}, LL7/o0;->x(Landroid/graphics/fonts/Font$Builder;I)V

    :cond_2
    iget-boolean p0, p0, LL7/q0;->e:Z

    if-eqz p0, :cond_3

    invoke-static {p1}, LL7/o0;->w(Landroid/graphics/fonts/Font$Builder;)V

    :cond_3
    invoke-static {p1}, LL7/o0;->g(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-black"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x384

    return p0

    :cond_0
    const-string v0, "-extrabold"

    invoke-static {p0, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x320

    return p0

    :cond_1
    const-string v0, "-bold"

    invoke-static {p0, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x2bc

    return p0

    :cond_2
    const-string v0, "-semibold"

    invoke-static {p0, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x258

    return p0

    :cond_3
    const-string v0, "-medium"

    invoke-static {p0, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x1f4

    return p0

    :cond_4
    const/16 p0, 0x190

    return p0
.end method

.method public static h(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 6

    iget-object v0, p1, LL7/C1;->a:Ljava/lang/String;

    iget v1, p1, LL7/C1;->c:I

    invoke-static {v1, p0, v0}, LL7/r0;->d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;

    move-result-object v0

    iget-object v2, p1, LL7/C1;->b:Ljava/lang/String;

    invoke-static {v1, p0, v2}, LL7/r0;->d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;

    move-result-object v3

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-static {}, LC0/e;->v()V

    invoke-static {}, Lw1/b;->b()V

    invoke-static {v4, p0}, LL7/r0;->e(LL7/q0;Landroid/content/Context;)Landroid/graphics/fonts/Font;

    move-result-object v5

    invoke-static {v5}, LC0/e;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v5

    invoke-static {v5}, LC0/e;->g(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v5

    invoke-static {v5}, LC0/e;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v5

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p1, LL7/C1;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lw1/b;->b()V

    invoke-static {v3, p0}, LL7/r0;->e(LL7/q0;Landroid/content/Context;)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-static {v0}, LC0/e;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object v0

    invoke-static {v0}, LC0/e;->g(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    invoke-static {v5, v0}, LL7/o0;->u(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v1, p0, p2}, LL7/r0;->d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {}, Lw1/b;->b()V

    invoke-static {p2, p0}, LL7/r0;->e(LL7/q0;Landroid/content/Context;)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-static {p0}, LC0/e;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    move-result-object p0

    invoke-static {p0}, LC0/e;->g(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    invoke-static {v5, p0}, LL7/o0;->u(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    :cond_3
    iget-boolean p0, v4, LL7/q0;->f:Z

    iget p2, v4, LL7/q0;->c:I

    if-nez p0, :cond_4

    iget-boolean p0, v4, LL7/q0;->d:Z

    if-nez p0, :cond_5

    const/16 p0, 0x258

    if-lt p2, p0, :cond_5

    :cond_4
    move v1, p2

    :cond_5
    iget-boolean p0, p1, LL7/C1;->d:Z

    const/4 p1, 0x1

    if-eqz p0, :cond_6

    iget-boolean p0, v4, LL7/q0;->e:Z

    if-nez p0, :cond_6

    move p0, p1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    invoke-static {}, LL7/o0;->j()V

    const/16 p2, 0x3e8

    invoke-static {v1, p1, p2}, Lj5/C;->d(III)I

    move-result p1

    invoke-static {p1, p0}, LC0/e;->h(II)Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-static {v5, p0}, LL7/o0;->v(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontStyle;)V

    invoke-static {v5}, LL7/o0;->d(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized f(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 11

    const-string v0, "|"

    monitor-enter p0

    :try_start_0
    const-string v1, "context"

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {p3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1d

    if-ge v1, v4, :cond_2

    iget-object v5, p2, LL7/C1;->b:Ljava/lang/String;

    invoke-static {v5}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p2, LL7/C1;->a:Ljava/lang/String;

    sget-object v6, LL7/r0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL7/p0;

    if-eqz v6, :cond_0

    sget-object v5, LL7/m0;->C:LL7/m0;

    iget-object v6, v6, LL7/p0;->c:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    sget-object v6, LL7/n0;->a:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_1

    sget-object v6, LL7/m0;->C:LL7/m0;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-nez v5, :cond_2

    invoke-static {p3}, LL7/n0;->b(Ljava/lang/String;)LL7/m0;

    move-result-object v5

    sget-object v6, LL7/m0;->C:LL7/m0;

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_2
    move v5, v3

    :goto_1
    iget-object v6, p2, LL7/C1;->a:Ljava/lang/String;

    invoke-static {p3}, Lh7/u;->c(Ljava/lang/String;)Lh7/t;

    move-result-object p3

    const/4 v7, 0x0

    if-nez p3, :cond_4

    :cond_3
    :goto_2
    move-object p3, v7

    goto :goto_4

    :cond_4
    const-string v8, "font"

    invoke-static {v6, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lh7/u;->b:Ljava/lang/Object;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-eqz v8, :cond_5

    invoke-interface {v8, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v2, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    move v8, v3

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6, p3}, Lh7/u;->e(Ljava/lang/String;Lh7/t;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const/16 v6, 0x190

    invoke-static {v6, p1, p3}, LL7/r0;->d(ILandroid/content/Context;Ljava/lang/String;)LL7/q0;

    move-result-object v6

    if-eqz v6, :cond_3

    :goto_4
    if-ge v1, v4, :cond_7

    if-eqz p3, :cond_7

    iget-object v6, p2, LL7/C1;->a:Ljava/lang/String;

    invoke-static {p1, v6}, LL7/r0;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    iget-object v3, p2, LL7/C1;->a:Ljava/lang/String;

    iget-object v6, p2, LL7/C1;->b:Ljava/lang/String;

    iget v8, p2, LL7/C1;->c:I

    iget-boolean v9, p2, LL7/C1;->d:Z

    if-eqz p3, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LL7/r0;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_a

    monitor-exit p0

    return-object v3

    :cond_a
    if-lt v1, v4, :cond_b

    :try_start_1
    invoke-static {p1, p2, p3}, LL7/r0;->h(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_d

    invoke-static {p3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v1, p2, LL7/C1;->c:I

    iget-boolean v2, p2, LL7/C1;->d:Z

    invoke-static {p1, p3, v1, v2}, LL7/r0;->c(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    move-result-object p3

    if-nez p3, :cond_c

    iget-object p3, p2, LL7/C1;->a:Ljava/lang/String;

    iget v1, p2, LL7/C1;->c:I

    iget-boolean p2, p2, LL7/C1;->d:Z

    invoke-static {p1, p3, v1, p2}, LL7/r0;->c(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, p3

    goto :goto_8

    :cond_d
    if-eqz v5, :cond_e

    iget-object p3, p2, LL7/C1;->b:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object p3, p2, LL7/C1;->a:Ljava/lang/String;

    :goto_6
    iget v1, p2, LL7/C1;->c:I

    iget-boolean v2, p2, LL7/C1;->d:Z

    invoke-static {p1, p3, v1, v2}, LL7/r0;->c(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    move-result-object p3

    if-nez p3, :cond_c

    iget-object p3, p2, LL7/C1;->b:Ljava/lang/String;

    iget v1, p2, LL7/C1;->c:I

    iget-boolean p2, p2, LL7/C1;->d:Z

    invoke-static {p1, p3, v1, p2}, LL7/r0;->c(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    :try_start_2
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_8
    instance-of p2, p1, LQ8/i;

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    move-object v7, p1

    :goto_9
    check-cast v7, Landroid/graphics/Typeface;

    if-nez v7, :cond_10

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_10
    sget-object p1, LL7/r0;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v7

    :goto_a
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
