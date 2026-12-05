.class public final enum LD8/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum H:LD8/d;

.field public static final enum I:LD8/d;

.field public static final enum J:LD8/d;

.field public static final enum K:LD8/d;

.field public static final enum L:LD8/d;

.field public static final enum M:LD8/d;

.field public static final enum N:LD8/d;

.field public static final enum O:LD8/d;

.field public static final enum P:LD8/d;

.field public static final enum Q:LD8/d;

.field public static final enum R:LD8/d;

.field public static final enum S:LD8/d;

.field public static final enum T:LD8/d;

.field public static final synthetic U:[LD8/d;


# instance fields
.field public final B:LD8/e;

.field public final C:F

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LD8/d;

    sget-object v4, LD8/e;->B:LD8/e;

    const/4 v5, 0x0

    const-string v6, "serif"

    const-string v1, "SERIF"

    const/4 v2, 0x0

    move-object v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v7, 0x34

    invoke-direct/range {v0 .. v7}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    move-object v4, v3

    sput-object v0, LD8/d;->H:LD8/d;

    new-instance v1, LD8/d;

    const/4 v6, 0x0

    const-string v7, "serif"

    const-string v2, "SERIF_BOLD"

    const/4 v3, 0x1

    const v5, 0x3f0a3d71    # 0.54f

    const/16 v8, 0x24

    invoke-direct/range {v1 .. v8}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    move-object v9, v1

    sput-object v9, LD8/d;->I:LD8/d;

    new-instance v1, LD8/d;

    const-string v7, "serif"

    const-string v2, "SERIF_ITALIC"

    const/4 v3, 0x2

    const v5, 0x3ef0a3d7    # 0.47f

    const/16 v8, 0x14

    invoke-direct/range {v1 .. v8}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    move-object v10, v1

    sput-object v10, LD8/d;->J:LD8/d;

    new-instance v1, LD8/d;

    const-string v7, "serif"

    const-string v2, "SERIF_BOLD_ITALIC"

    const/4 v3, 0x3

    const v5, 0x3f051eb8    # 0.52f

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LD8/d;->K:LD8/d;

    new-instance v4, LD8/d;

    sget-object v14, LD8/e;->C:LD8/e;

    const-string v16, "fonts/PlayfairDisplay-Regular.ttf"

    const/16 v17, 0x0

    const-string v12, "PLAYFAIR"

    const/4 v13, 0x4

    const v15, 0x3f051eb8    # 0.52f

    const/16 v18, 0x38

    move-object v11, v4

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LD8/d;->L:LD8/d;

    new-instance v5, LD8/d;

    const-string v16, "fonts/PlayfairDisplay-Regular.ttf"

    const-string v12, "PLAYFAIR_BOLD"

    const/4 v13, 0x5

    const v15, 0x3f0f5c29    # 0.56f

    const/16 v18, 0x28

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LD8/d;->M:LD8/d;

    new-instance v6, LD8/d;

    sget-object v14, LD8/e;->D:LD8/e;

    const-string v16, "fonts/CormorantGaramond-Light.ttf"

    const-string v12, "CORMORANT_LIGHT"

    const/4 v13, 0x6

    const v15, 0x3ee147ae    # 0.44f

    const/16 v18, 0x38

    move-object v11, v6

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LD8/d;->N:LD8/d;

    new-instance v7, LD8/d;

    const-string v16, "fonts/CormorantGaramond-SemiBoldItalic.ttf"

    const-string v12, "CORMORANT_ITALIC"

    const/4 v13, 0x7

    const v15, 0x3edc28f6    # 0.43f

    move-object v11, v7

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LD8/d;->O:LD8/d;

    new-instance v8, LD8/d;

    sget-object v14, LD8/e;->E:LD8/e;

    const-string v16, "fonts/Cinzel-Regular.ttf"

    const-string v12, "CINZEL"

    const/16 v13, 0x8

    const v15, 0x3f28f5c3    # 0.66f

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LD8/d;->P:LD8/d;

    new-instance v11, LD8/d;

    sget-object v14, LD8/e;->F:LD8/e;

    const-string v16, "fonts/Anton-Regular.ttf"

    const-string v12, "ANTON"

    const/16 v13, 0x9

    const v15, 0x3eeb851f    # 0.46f

    invoke-direct/range {v11 .. v18}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LD8/d;->Q:LD8/d;

    new-instance v12, LD8/d;

    sget-object v16, LD8/e;->G:LD8/e;

    const-string v18, "sans-serif-condensed"

    const-string v13, "SANS_CONDENSED"

    const/16 v14, 0xa

    move-object/from16 v15, v16

    const v16, 0x3ee66666    # 0.45f

    const/16 v19, 0x34

    invoke-direct/range {v12 .. v19}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LD8/d;->R:LD8/d;

    new-instance v13, LD8/d;

    const/16 v18, 0x0

    const-string v19, "sans-serif"

    const-string v14, "SANS_BOLD"

    move-object/from16 v16, v15

    const/16 v15, 0xb

    const v17, 0x3f0f5c29    # 0.56f

    const/16 v20, 0x24

    invoke-direct/range {v13 .. v20}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LD8/d;->S:LD8/d;

    new-instance v14, LD8/d;

    sget-object v17, LD8/e;->H:LD8/e;

    const/16 v19, 0x0

    const-string v20, "monospace"

    const-string v15, "MONO"

    const/16 v16, 0xc

    const v18, 0x3f19999a    # 0.6f

    const/16 v21, 0x34

    invoke-direct/range {v14 .. v21}, LD8/d;-><init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LD8/d;->T:LD8/d;

    move-object v3, v1

    move-object v1, v9

    move-object v2, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    filled-new-array/range {v0 .. v12}, [LD8/d;

    move-result-object v0

    sput-object v0, LD8/d;->U:[LD8/d;

    invoke-static {v0}, Li5/O5;->a([Ljava/lang/Enum;)LY8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILD8/e;FLjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LD8/d;->B:LD8/e;

    iput p4, p0, LD8/d;->C:F

    iput-object p5, p0, LD8/d;->D:Ljava/lang/String;

    iput-object p6, p0, LD8/d;->E:Ljava/lang/String;

    iput-boolean v0, p0, LD8/d;->F:Z

    iput-boolean v1, p0, LD8/d;->G:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD8/d;
    .locals 1

    const-class v0, LD8/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD8/d;

    return-object p0
.end method

.method public static values()[LD8/d;
    .locals 1

    sget-object v0, LD8/d;->U:[LD8/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD8/d;

    return-object v0
.end method
