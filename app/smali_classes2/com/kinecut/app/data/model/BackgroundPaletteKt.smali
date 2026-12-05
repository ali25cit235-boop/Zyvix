.class public final Lcom/kinecut/app/data/model/BackgroundPaletteKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0005\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u0014\u0010\u0004\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0002\u001a\u001a\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0001\u001a\u000e\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0001\"\u000e\u0010\t\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\" \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "colorForRole",
        "",
        "Lcom/kinecut/app/data/model/BackgroundPalette;",
        "role",
        "weightForRole",
        "applyEffectsTo",
        "",
        "w",
        "Lcom/kinecut/app/data/model/WordData;",
        "FALLBACK_DARK",
        "FALLBACK_LIGHT",
        "BG_PALETTES",
        "",
        "getBG_PALETTES",
        "()Ljava/util/Map;",
        "paletteFor",
        "bgHex",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BG_PALETTES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kinecut/app/data/model/BackgroundPalette;",
            ">;"
        }
    .end annotation
.end field

.field private static final FALLBACK_DARK:Lcom/kinecut/app/data/model/BackgroundPalette;

.field private static final FALLBACK_LIGHT:Lcom/kinecut/app/data/model/BackgroundPalette;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    new-instance v0, Lcom/kinecut/app/data/model/BackgroundPalette;

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getACCENT_COLORS()Ljava/util/List;

    move-result-object v2

    const v18, 0x1fffc

    const/16 v19, 0x0

    const-string v1, "#FFFFFF"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZILf9/f;)V

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->FALLBACK_DARK:Lcom/kinecut/app/data/model/BackgroundPalette;

    new-instance v1, Lcom/kinecut/app/data/model/BackgroundPalette;

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getACCENT_COLORS_LIGHT()Ljava/util/List;

    move-result-object v3

    const v19, 0x1fffc

    const/16 v20, 0x0

    const-string v2, "#1A1A1A"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZILf9/f;)V

    sput-object v1, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->FALLBACK_LIGHT:Lcom/kinecut/app/data/model/BackgroundPalette;

    new-instance v2, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v0, "#0369A1"

    const-string v1, "#047857"

    const-string v3, "#B45309"

    const-string v4, "#BE123C"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v18, Lcom/kinecut/app/data/model/FontWeightHint;->Medium:Lcom/kinecut/app/data/model/FontWeightHint;

    sget-object v19, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    sget-object v20, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    move-object/from16 v15, v18

    const/16 v18, 0x1

    move-object/from16 v33, v19

    const/16 v19, 0x1

    move-object v0, v3

    const-string v3, "#1A1A1A"

    const-string v5, "#9D174D"

    const-string v6, "#E5E5E5"

    const-string v7, "#666666"

    const-string v8, "#9D174D"

    const-string v9, "#1A1A1A"

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3eb33333    # 0.35f

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v20

    move-object/from16 v16, v33

    invoke-direct/range {v2 .. v19}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    new-instance v1, LQ8/g;

    const-string v3, "#FFFFFF"

    invoke-direct {v1, v3, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v20

    new-instance v20, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v2, "#30D158"

    const-string v4, "#BF5AF2"

    const-string v5, "#FFD60A"

    const-string v6, "#FF453A"

    const-string v7, "#0AFFEF"

    filled-new-array {v5, v6, v7, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v32, Lcom/kinecut/app/data/model/FontWeightHint;->Regular:Lcom/kinecut/app/data/model/FontWeightHint;

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string v21, "#FFFFFF"

    const-string v23, "#FF375F"

    const-string v24, "#1A1A1A"

    const-string v25, "#000000"

    const-string v26, "#FF375F"

    const-string v27, "#FFD60A"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v33, v32

    const v32, 0x3f333333    # 0.7f

    move-object/from16 v35, v34

    invoke-direct/range {v20 .. v37}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v2, v20

    move-object/from16 v32, v33

    move-object/from16 v20, v34

    new-instance v4, LQ8/g;

    const-string v6, "#000000"

    invoke-direct {v4, v6, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v6, "#065F46"

    const-string v7, "#7C2D12"

    const-string v8, "#9A3412"

    const-string v9, "#1E40AF"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-string v6, "#1F1B16"

    move-object v10, v8

    const-string v8, "#BE185D"

    move-object v11, v9

    const-string v9, "#E5DED0"

    move-object v12, v10

    const-string v10, "#5C5448"

    move-object v13, v11

    const-string v11, "#BE185D"

    move-object v14, v12

    const-string v12, "#1F1B16"

    move-object v15, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v17, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v38, v1

    move-object/from16 v39, v4

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#F5F1E8"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#38BDF8"

    const-string v7, "#34D399"

    const-string v8, "#FBBF24"

    const-string v9, "#F472B6"

    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#FFFFFF"

    const-string v22, "#FB923C"

    const-string v23, "#2A2A2A"

    const-string v24, "#000000"

    const-string v25, "#FB923C"

    const-string v26, "#FBBF24"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const v31, 0x3f19999a    # 0.6f

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v7, LQ8/g;

    const-string v9, "#1C1C1C"

    invoke-direct {v7, v9, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v20

    new-instance v20, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#C4B5FD"

    const-string v9, "#F0ABFC"

    const-string v10, "#67E8F9"

    filled-new-array {v5, v9, v10, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string v21, "#FFFFFF"

    const-string v23, "#F472B6"

    const-string v24, "#1F1A2E"

    const-string v25, "#000000"

    const-string v26, "#F472B6"

    const-string v27, "#C4B5FD"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v33, v32

    const v32, 0x3f333333    # 0.7f

    move-object/from16 v35, v34

    invoke-direct/range {v20 .. v37}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v20

    move-object/from16 v32, v33

    move-object/from16 v20, v34

    new-instance v11, LQ8/g;

    const-string v12, "#0F0E17"

    invoke-direct {v11, v12, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#F97316"

    const-string v12, "#FB7185"

    const-string v13, "#5EEAD4"

    filled-new-array {v8, v5, v12, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#F8FAFC"

    const-string v22, "#FACC15"

    const-string v23, "#0F1F38"

    const-string v24, "#000000"

    const-string v25, "#FACC15"

    const-string v26, "#FBBF24"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const v31, 0x3f19999a    # 0.6f

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v14, LQ8/g;

    const-string v15, "#0A1628"

    invoke-direct {v14, v15, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v20

    new-instance v20, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#FCD34D"

    filled-new-array {v9, v5, v10, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v36, 0x0

    const/16 v37, 0x1

    const-string v21, "#FAF5FF"

    const-string v23, "#F472B6"

    const-string v24, "#2A1248"

    const-string v25, "#000000"

    const-string v26, "#F0ABFC"

    const-string v27, "#FCD34D"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v33, v32

    const v32, 0x3f333333    # 0.7f

    move-object/from16 v35, v34

    invoke-direct/range {v20 .. v37}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v12, v20

    move-object/from16 v32, v33

    move-object/from16 v20, v34

    new-instance v15, LQ8/g;

    move-object/from16 v16, v6

    const-string v6, "#1A0A2E"

    invoke-direct {v15, v6, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v6, "#FCA5A5"

    const-string v12, "#FB923C"

    filled-new-array {v8, v12, v6, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#F0FDFA"

    const-string v22, "#F87171"

    const-string v23, "#073B3A"

    const-string v24, "#000000"

    const-string v25, "#FBBF24"

    const-string v26, "#FBBF24"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const v31, 0x3f19999a    # 0.6f

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v6, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v9, LQ8/g;

    move-object/from16 v17, v7

    const-string v7, "#042F2E"

    invoke-direct {v9, v7, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v6, "#93C5FD"

    filled-new-array {v5, v13, v6, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#FFF7ED"

    const-string v22, "#67E8F9"

    const-string v23, "#2A1414"

    const-string v24, "#000000"

    const-string v25, "#FCD34D"

    const-string v26, "#FCD34D"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const v31, 0x3f19999a    # 0.6f

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v6, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v8, LQ8/g;

    move-object/from16 v37, v5

    const-string v5, "#1A0B0B"

    invoke-direct {v8, v5, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#A8DADC"

    const-string v6, "#FFD166"

    move-object/from16 v40, v8

    const-string v8, "#F87171"

    move-object/from16 v41, v9

    const-string v9, "#F4A261"

    filled-new-array {v8, v9, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#F1FAEE"

    const-string v22, "#F4A261"

    const-string v23, "#26426B"

    const-string v24, "#000000"

    const-string v25, "#FFD166"

    const-string v26, "#FFD166"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/high16 v31, 0x3f000000    # 0.5f

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v19

    move-object/from16 v42, v32

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v6, LQ8/g;

    const-string v8, "#1D3557"

    invoke-direct {v6, v8, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#FFE066"

    const-string v8, "#F8FAFC"

    const-string v9, "#0F172A"

    filled-new-array {v9, v5, v8, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x1

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#FFF8F0"

    const-string v22, "#FFE066"

    const-string v23, "#1A0B0B"

    const-string v24, "#1A0B0B"

    const-string v25, "#FFE066"

    const-string v26, "#1A0B0B"

    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v19

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    new-instance v8, LQ8/g;

    const-string v9, "#E63946"

    invoke-direct {v8, v9, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v5, "#7209B7"

    const-string v9, "#C2185B"

    filled-new-array {v5, v9, v7, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x1

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#0E0A0E"

    const-string v22, "#DC2626"

    const-string v23, "#0E0A0E"

    const-string v24, "#0E0A0E"

    const-string v25, "#DC2626"

    const-string v26, "#0E0A0E"

    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v5, v19

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    new-instance v7, LQ8/g;

    invoke-direct {v7, v2, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v2, "#4A044E"

    const-string v5, "#7F1D1D"

    const-string v9, "#14532D"

    move-object/from16 v43, v13

    const-string v13, "#1E3A8A"

    filled-new-array {v2, v5, v9, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x1

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#0F172A"

    const-string v22, "#7C2D12"

    const-string v23, "#0F172A"

    const-string v24, "#0F172A"

    const-string v25, "#7C2D12"

    const-string v26, "#0F172A"

    const/high16 v27, 0x3fc00000    # 1.5f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v2, v19

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, v13

    new-instance v13, LQ8/g;

    move-object/from16 v22, v5

    const-string v5, "#06AED5"

    invoke-direct {v13, v5, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v2, "#FDF2F8"

    move-object/from16 v23, v5

    const-string v5, "#FAF5FF"

    move-object/from16 v30, v6

    const-string v6, "#FFF8F0"

    filled-new-array {v3, v6, v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, v21

    const/16 v21, 0x1

    move-object/from16 v5, v22

    const/16 v22, 0x1

    const-string v6, "#0F172A"

    move-object/from16 v31, v8

    const-string v8, "#1A0B0B"

    move-object/from16 v24, v9

    const-string v9, "#0F1A18"

    move-object/from16 v25, v10

    const-string v10, "#0F1A18"

    move-object/from16 v26, v11

    const-string v11, "#1A0B0B"

    move-object/from16 v27, v12

    const-string v12, "#0F1A18"

    move-object/from16 v33, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    move-object/from16 v46, v0

    move-object/from16 v44, v1

    move-object/from16 v54, v3

    move-object/from16 v52, v4

    move-object v4, v5

    move-object/from16 v51, v7

    move-object/from16 v5, v23

    move-object/from16 v53, v24

    move-object/from16 v0, v27

    move-object/from16 v45, v29

    move-object/from16 v49, v30

    move-object/from16 v50, v31

    move-object/from16 v55, v33

    move-object/from16 v1, v37

    move-object/from16 v48, v40

    move-object/from16 v47, v41

    move-object/from16 v3, v43

    move-object v7, v2

    move-object/from16 v2, v25

    move-object/from16 v40, v26

    move-object/from16 v43, v28

    move-object/from16 v37, v32

    move-object/from16 v41, v34

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#2A9D8F"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    filled-new-array {v1, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#FDF2F8"

    const-string v22, "#FCD34D"

    const-string v23, "#3D1934"

    const-string v24, "#000000"

    const-string v25, "#FCD34D"

    const-string v26, "#FCD34D"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const v31, 0x3f19999a    # 0.6f

    move-object/from16 v32, v42

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v0, v19

    move-object/from16 v19, v33

    move-object/from16 v20, v34

    new-instance v1, LQ8/g;

    const-string v2, "#6B2D5C"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v19

    new-instance v19, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v0, "#0C7536"

    const-string v2, "#AE15BB"

    const-string v3, "#B83C00"

    const-string v5, "#1420D4"

    filled-new-array {v3, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v35, 0x0

    const/16 v36, 0x1

    move-object/from16 v34, v20

    const-string v20, "#CE0000"

    const-string v22, "#CA002B"

    const-string v23, "#FFF3D6"

    const-string v24, "#000000"

    const-string v25, "#CA002B"

    const-string v26, "#1420D4"

    const v27, 0x3f99999a    # 1.2f

    const v28, 0x3e3851ec    # 0.18f

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v34

    move-object/from16 v32, v33

    move-object/from16 v33, v17

    invoke-direct/range {v19 .. v36}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    move-object/from16 v0, v19

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    new-instance v2, LQ8/g;

    const-string v3, "#D7C289"

    invoke-direct {v2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v0, "#9F1239"

    const-string v3, "#115E59"

    const-string v7, "#581C87"

    filled-new-array {v0, v3, v4, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v34, v6

    const-string v6, "#1A1A1A"

    move-object v9, v7

    move-object v7, v8

    const-string v8, "#9D174D"

    move-object v10, v9

    const-string v9, "#FFD1D4"

    move-object v11, v10

    const-string v10, "#5C4448"

    move-object v12, v11

    const-string v11, "#9D174D"

    move-object v13, v12

    const-string v12, "#9F1239"

    move-object v14, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v15, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v16, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v35, v1

    move-object/from16 v1, v23

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#FFE4E6"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v7, "#92400E"

    move-object/from16 v8, v53

    move-object/from16 v9, v54

    filled-new-array {v8, v4, v9, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v11, v6

    const-string v6, "#0F172A"

    const-string v8, "#BE185D"

    const-string v9, "#C4F0D0"

    move-object v12, v7

    move-object v7, v10

    const-string v10, "#475569"

    move-object v13, v11

    const-string v11, "#BE185D"

    move-object v14, v12

    const-string v12, "#14532D"

    move-object v15, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v17, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v36, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v53

    move-object/from16 v56, v54

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#DCFCE7"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v7, "#6D28D9"

    move-object/from16 v8, v46

    move-object/from16 v9, v52

    filled-new-array {v9, v3, v8, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v11, v6

    const-string v6, "#0F172A"

    const-string v8, "#C2410C"

    move-object/from16 v17, v9

    const-string v9, "#BDD8F2"

    move-object v12, v7

    move-object v7, v10

    const-string v10, "#475569"

    move-object v13, v11

    const-string v11, "#C2410C"

    move-object v14, v12

    const-string v12, "#1E40AF"

    move-object v15, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v25, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v52, v17

    const/16 v17, 0x0

    move-object/from16 v53, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v53

    move-object/from16 v53, v2

    move-object/from16 v2, v46

    move-object/from16 v57, v52

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#DBEAFE"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v7, "#7E22CE"

    const-string v8, "#0F766E"

    filled-new-array {v0, v7, v2, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v0, v6

    const-string v6, "#1A1A1A"

    const-string v8, "#047857"

    const-string v9, "#DDD6FE"

    const-string v10, "#4C1D95"

    const-string v11, "#047857"

    const-string v12, "#6D28D9"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v2, LQ8/g;

    const-string v6, "#EDE9FE"

    invoke-direct {v2, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v6, "#3730A3"

    move-object/from16 v7, v44

    filled-new-array {v7, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v9, v6

    const-string v6, "#1A1A1A"

    move-object/from16 v16, v7

    move-object v7, v8

    const-string v8, "#1E40AF"

    move-object v10, v9

    const-string v9, "#F5C9A8"

    move-object v11, v10

    const-string v10, "#5C4438"

    move-object v12, v11

    const-string v11, "#1E40AF"

    move-object v13, v12

    const-string v12, "#9A3412"

    move-object v14, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v15, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v17, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v44, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    move-object/from16 v2, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v44

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#FFE4D1"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v7, "#3F6212"

    move-object/from16 v8, v26

    move-object/from16 v9, v57

    filled-new-array {v1, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v9, v6

    const-string v6, "#1A1A1A"

    const-string v8, "#6D28D9"

    move-object v10, v9

    const-string v9, "#FDE68A"

    move-object v11, v10

    const-string v10, "#5C4F1E"

    move-object v12, v11

    const-string v11, "#6D28D9"

    move-object v13, v12

    const-string v12, "#92400E"

    move-object v14, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v15, v14

    const v14, 0x3e99999a    # 0.3f

    move-object/from16 v16, v15

    const/high16 v15, 0x40800000    # 4.0f

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v44, v0

    move-object/from16 v0, v26

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#FEF3C7"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    move-object/from16 v7, v23

    move-object/from16 v8, v53

    filled-new-array {v8, v4, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v42, v6

    const-string v6, "#0F172A"

    const-string v8, "#9F1239"

    const-string v9, "#C5E4B8"

    const-string v10, "#4A5C3D"

    const-string v11, "#9F1239"

    const-string v12, "#14532D"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v58, v7

    move-object v7, v1

    move-object/from16 v1, v58

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#DDF2D5"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v2, v6

    const-string v6, "#1A1A1A"

    const-string v8, "#0F766E"

    const-string v9, "#F8A4A4"

    const-string v10, "#5C3838"

    const-string v11, "#0F766E"

    const-string v12, "#9F1239"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v4, LQ8/g;

    const-string v6, "#FECACA"

    invoke-direct {v4, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    const-string v6, "#881337"

    move-object/from16 v7, v44

    filled-new-array {v7, v3, v6, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v21, 0x1

    const/16 v22, 0x1

    const-string v6, "#1A1A1A"

    const-string v8, "#BE185D"

    const-string v9, "#E5C2B0"

    const-string v10, "#5C4438"

    const-string v11, "#BE185D"

    const-string v12, "#9A3412"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v58, v7

    move-object v7, v1

    move-object/from16 v1, v58

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v6, LQ8/g;

    const-string v7, "#F5DCD0"

    invoke-direct {v6, v7, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/kinecut/app/data/model/BackgroundPalette;

    move-object/from16 v9, v56

    filled-new-array {v3, v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v0, v6

    const-string v6, "#0F172A"

    const-string v8, "#BE123C"

    const-string v9, "#A5E8F0"

    const-string v10, "#1E3A4A"

    const-string v11, "#BE123C"

    const-string v12, "#115E59"

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3e99999a    # 0.3f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kinecut/app/data/model/BackgroundPalette;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZFLcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;Lcom/kinecut/app/data/model/FontWeightHint;ZZ)V

    new-instance v1, LQ8/g;

    const-string v3, "#CFFAFE"

    invoke-direct {v1, v3, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v1

    move-object/from16 v44, v4

    move-object/from16 v23, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v39

    move-object/from16 v26, v43

    move-object/from16 v30, v49

    move-object/from16 v31, v50

    move-object/from16 v32, v51

    move-object/from16 v33, v55

    move-object/from16 v43, v2

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, v28

    move-object/from16 v25, v40

    move-object/from16 v24, v41

    move-object/from16 v28, v47

    move-object/from16 v40, v27

    move-object/from16 v41, v29

    move-object/from16 v27, v45

    move-object/from16 v29, v48

    move-object/from16 v45, v0

    filled-new-array/range {v21 .. v46}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->BG_PALETTES:Ljava/util/Map;

    return-void
.end method

.method public static final applyEffectsTo(Lcom/kinecut/app/data/model/BackgroundPalette;Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "w"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->colorForRole(Lcom/kinecut/app/data/model/BackgroundPalette;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->weightForRole(Lcom/kinecut/app/data/model/BackgroundPalette;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kinecut/app/data/model/WordData;->setFontWeight(Ljava/lang/String;)V

    const-string v0, "HIGHLIGHT"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getHighlightItalic()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p1, v3}, Lcom/kinecut/app/data/model/WordData;->setItalic(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getUppercaseHighlight()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Lcom/kinecut/app/data/model/WordData;->setUppercase(Z)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getStrokeWidthMul()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const-string v2, ""

    const-string v3, "BASE"

    if-lez v0, :cond_3

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getStrokeWidthMul()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getStrokeColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getStrokeWidthMul()F

    move-result v0

    const v4, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    :goto_1
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getGlowEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getGlowColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getGlowIntensity()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    const p0, 0x3d75c28f    # 0.06f

    invoke-virtual {p1, p0}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getShadowOpacity()F

    move-result p2

    cmpl-float p2, p2, v1

    if-lez p2, :cond_5

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getShadowColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getShadowOpacity()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getShadowBlur()F

    move-result p0

    const/high16 p2, 0x43800000    # 256.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    invoke-virtual {p1, v1}, Lcom/kinecut/app/data/model/WordData;->setShadowBlurRatio(F)V

    return-void
.end method

.method public static final colorForRole(Lcom/kinecut/app/data/model/BackgroundPalette;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1efed1

    if-eq v0, v1, :cond_8

    const v1, 0x7d7d9c94

    if-eq v0, v1, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "ACCENT_C"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccents()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccents()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :pswitch_1
    const-string v0, "ACCENT_B"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccents()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccents()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1

    :pswitch_2
    const-string v0, "ACCENT_A"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccents()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1

    :cond_6
    const-string v0, "HIGHLIGHT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getHighlight()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string v0, "BASE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch -0x514c55f4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getBG_PALETTES()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kinecut/app/data/model/BackgroundPalette;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->BG_PALETTES:Ljava/util/Map;

    return-object v0
.end method

.method public static final paletteFor(Ljava/lang/String;)Lcom/kinecut/app/data/model/BackgroundPalette;
    .locals 3

    const-string v0, "bgHex"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->BG_PALETTES:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/BackgroundPalette;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "#FFFFFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->FALLBACK_LIGHT:Lcom/kinecut/app/data/model/BackgroundPalette;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kinecut/app/data/model/BackgroundPaletteKt;->FALLBACK_DARK:Lcom/kinecut/app/data/model/BackgroundPalette;

    return-object p0
.end method

.method private static final weightForRole(Lcom/kinecut/app/data/model/BackgroundPalette;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "BASE"

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "bold"

    const-string v2, "normal"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p1

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getBaseWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p0

    sget-object p1, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    const-string v0, "HIGHLIGHT"

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getHighlightWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p1

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getHighlightWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p0

    sget-object p1, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccentWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p1

    sget-object v0, Lcom/kinecut/app/data/model/FontWeightHint;->Bold:Lcom/kinecut/app/data/model/FontWeightHint;

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/BackgroundPalette;->getAccentWeight()Lcom/kinecut/app/data/model/FontWeightHint;

    move-result-object p0

    sget-object p1, Lcom/kinecut/app/data/model/FontWeightHint;->Black:Lcom/kinecut/app/data/model/FontWeightHint;

    if-ne p0, p1, :cond_6

    goto :goto_2

    :cond_6
    return-object v2

    :cond_7
    :goto_2
    return-object v1
.end method
