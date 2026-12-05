.class public final Lcom/kinecut/app/data/model/BlueprintKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000c\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0004\"\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0004\"\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0004\"\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0004\"\u000e\u0010\u0011\u001a\u00020\u0002X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "ANIM_TYPES",
        "",
        "",
        "getANIM_TYPES",
        "()Ljava/util/List;",
        "ANIM_ICONS",
        "",
        "getANIM_ICONS",
        "()Ljava/util/Map;",
        "ACCENT_COLORS",
        "getACCENT_COLORS",
        "WORD_COLORS",
        "getWORD_COLORS",
        "BG_COLORS",
        "getBG_COLORS",
        "ACCENT_COLORS_LIGHT",
        "getACCENT_COLORS_LIGHT",
        "WORD_COLOR_ON_LIGHT",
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
.field private static final ACCENT_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ACCENT_COLORS_LIGHT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIM_ICONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIM_TYPES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final BG_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WORD_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WORD_COLOR_ON_LIGHT:Ljava/lang/String; = "#1A1A1A"


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-string v15, "slide_right"

    const-string v16, "fade_only"

    const-string v1, "rise"

    const-string v2, "drop"

    const-string v3, "zoom_in"

    const-string v4, "zoom_out"

    const-string v5, "spring_pop"

    const-string v6, "bounce_in"

    const-string v7, "spin_cw"

    const-string v8, "spin_ccw"

    const-string v9, "tilt_in"

    const-string v10, "blur_focus"

    const-string v11, "typewriter"

    const-string v12, "flip_x"

    const-string v13, "glitch"

    const-string v14, "slide_left"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ANIM_TYPES:Ljava/util/List;

    new-instance v1, LQ8/g;

    const-string v0, "rise"

    const-string v2, "\u2191"

    invoke-direct {v1, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v0, "drop"

    const-string v3, "\u2193"

    invoke-direct {v2, v0, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v0, "slide_left"

    const-string v4, "\u2190"

    invoke-direct {v3, v0, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v0, "slide_right"

    const-string v5, "\u2192"

    invoke-direct {v4, v0, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v0, "zoom_in"

    const-string v6, "\u2295"

    invoke-direct {v5, v0, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    const-string v0, "zoom_out"

    const-string v7, "\u2296"

    invoke-direct {v6, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LQ8/g;

    const-string v0, "spring_pop"

    const-string v8, "\ud83c\udf00"

    invoke-direct {v7, v0, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LQ8/g;

    const-string v0, "bounce_in"

    const-string v9, "\u27f3"

    invoke-direct {v8, v0, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LQ8/g;

    const-string v0, "spin_cw"

    const-string v10, "\u21bb"

    invoke-direct {v9, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v0, "spin_ccw"

    const-string v11, "\u21ba"

    invoke-direct {v10, v0, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LQ8/g;

    const-string v0, "tilt_in"

    const-string v12, "\u27cb"

    invoke-direct {v11, v0, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    const-string v0, "blur_focus"

    const-string v13, "\u25ce"

    invoke-direct {v12, v0, v13}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LQ8/g;

    const-string v0, "typewriter"

    const-string v14, "\u258c"

    invoke-direct {v13, v0, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v0, "flip_x"

    const-string v15, "\u21cc"

    invoke-direct {v14, v0, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LQ8/g;

    const-string v0, "glitch"

    move-object/from16 v16, v1

    const-string v1, "\u26a1"

    invoke-direct {v15, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "fade_only"

    move-object/from16 v17, v2

    const-string v2, "\u25cc"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ANIM_ICONS:Ljava/util/Map;

    const-string v6, "#A78BFA"

    const-string v7, "#FB923C"

    const-string v1, "#FBBF24"

    const-string v2, "#F43F5E"

    const-string v3, "#EC4899"

    const-string v4, "#38BDF8"

    const-string v5, "#34D399"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ACCENT_COLORS:Ljava/util/List;

    const-string v31, "#BDB2FF"

    const-string v32, "#FFC6FF"

    const-string v1, "#FFFFFF"

    const-string v2, "#F5F1E8"

    const-string v3, "#FFD60A"

    const-string v4, "#FBBF24"

    const-string v5, "#E63946"

    const-string v6, "#EC4899"

    const-string v7, "#06AED5"

    const-string v8, "#1A1A1A"

    const-string v9, "#FF006E"

    const-string v10, "#FF4D00"

    const-string v11, "#FFFF00"

    const-string v12, "#39FF14"

    const-string v13, "#00F5FF"

    const-string v14, "#9D4EDD"

    const-string v15, "#FF10F0"

    const-string v16, "#FFB700"

    const-string v17, "#B91C1C"

    const-string v18, "#C2410C"

    const-string v19, "#B45309"

    const-string v20, "#047857"

    const-string v21, "#0369A1"

    const-string v22, "#6D28D9"

    const-string v23, "#BE185D"

    const-string v24, "#1F2937"

    const-string v25, "#FFB4B4"

    const-string v26, "#FFD6A5"

    const-string v27, "#FDFFB6"

    const-string v28, "#CAFFBF"

    const-string v29, "#9BF6FF"

    const-string v30, "#A0C4FF"

    filled-new-array/range {v1 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->WORD_COLORS:Ljava/util/List;

    const-string v25, "#F5DCD0"

    const-string v26, "#CFFAFE"

    const-string v1, "#000000"

    const-string v2, "#FFFFFF"

    const-string v3, "#F5F1E8"

    const-string v4, "#1C1C1C"

    const-string v5, "#0F0E17"

    const-string v6, "#0A1628"

    const-string v7, "#1A0A2E"

    const-string v8, "#042F2E"

    const-string v9, "#1A0B0B"

    const-string v10, "#1D3557"

    const-string v11, "#E63946"

    const-string v12, "#FFD60A"

    const-string v13, "#06AED5"

    const-string v14, "#2A9D8F"

    const-string v15, "#6B2D5C"

    const-string v16, "#D7C289"

    const-string v17, "#FFE4E6"

    const-string v18, "#DCFCE7"

    const-string v19, "#DBEAFE"

    const-string v20, "#EDE9FE"

    const-string v21, "#FFE4D1"

    const-string v22, "#FEF3C7"

    const-string v23, "#DDF2D5"

    const-string v24, "#FECACA"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->BG_COLORS:Ljava/util/List;

    const-string v6, "#6D28D9"

    const-string v7, "#C2410C"

    const-string v1, "#B45309"

    const-string v2, "#BE123C"

    const-string v3, "#9D174D"

    const-string v4, "#0369A1"

    const-string v5, "#047857"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ACCENT_COLORS_LIGHT:Ljava/util/List;

    return-void
.end method

.method public static final getACCENT_COLORS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ACCENT_COLORS:Ljava/util/List;

    return-object v0
.end method

.method public static final getACCENT_COLORS_LIGHT()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ACCENT_COLORS_LIGHT:Ljava/util/List;

    return-object v0
.end method

.method public static final getANIM_ICONS()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ANIM_ICONS:Ljava/util/Map;

    return-object v0
.end method

.method public static final getANIM_TYPES()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->ANIM_TYPES:Ljava/util/List;

    return-object v0
.end method

.method public static final getBG_COLORS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->BG_COLORS:Ljava/util/List;

    return-object v0
.end method

.method public static final getWORD_COLORS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kinecut/app/data/model/BlueprintKt;->WORD_COLORS:Ljava/util/List;

    return-object v0
.end method
