.class public final Lcom/kinecut/app/mystyles/Recipe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/kinecut/app/mystyles/Recipe;",
        "",
        "layout",
        "",
        "timing",
        "camera",
        "effect",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getLayout",
        "()Ljava/lang/String;",
        "getTiming",
        "getCamera",
        "getEffect",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final BLANK:Ljava/lang/String; = "blank"

.field public static final BLANK_CANVAS:Ljava/lang/String; = "#101014"

.field private static final CAMERAS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CAMERA_DRIFT:Ljava/lang/String; = "drift"

.field public static final CAMERA_PUSH:Ljava/lang/String; = "push"

.field public static final CAMERA_SHAKE:Ljava/lang/String; = "shake"

.field public static final CAMERA_STILL:Ljava/lang/String; = "still"

.field public static final Companion:Ls7/p;

.field private static final EFFECTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final EFFECT_BOKEH:Ljava/lang/String; = "bokeh"

.field public static final EFFECT_GRAIN:Ljava/lang/String; = "grain"

.field public static final EFFECT_HEARTS:Ljava/lang/String; = "hearts"

.field public static final EFFECT_NONE:Ljava/lang/String; = "none"

.field public static final EFFECT_SCANLINES:Ljava/lang/String; = "scanlines"

.field public static final EFFECT_SPARKLES:Ljava/lang/String; = "sparkles"

.field public static final EFFECT_VIGNETTE:Ljava/lang/String; = "vignette"

.field private static final LAYOUTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LAYOUT_HERO:Ljava/lang/String; = "hero"

.field public static final LAYOUT_LEFT:Ljava/lang/String; = "left"

.field public static final LAYOUT_LINE:Ljava/lang/String; = "line"

.field public static final LAYOUT_ONE:Ljava/lang/String; = "one"

.field public static final LAYOUT_ROWS:Ljava/lang/String; = "rows"

.field public static final LAYOUT_STAIRS:Ljava/lang/String; = "stairs"

.field private static final TIMINGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIMING_LETTERS:Ljava/lang/String; = "letters"

.field public static final TIMING_LINE:Ljava/lang/String; = "line"

.field public static final TIMING_WORD:Ljava/lang/String; = "word"


# instance fields
.field private final camera:Ljava/lang/String;

.field private final effect:Ljava/lang/String;

.field private final layout:Ljava/lang/String;

.field private final timing:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kinecut/app/mystyles/Recipe;->Companion:Ls7/p;

    const-string v5, "stairs"

    const-string v6, "line"

    const-string v1, "rows"

    const-string v2, "left"

    const-string v3, "one"

    const-string v4, "hero"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/mystyles/Recipe;->LAYOUTS:Ljava/util/List;

    const-string v0, "line"

    const-string v1, "letters"

    const-string v2, "word"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/mystyles/Recipe;->TIMINGS:Ljava/util/List;

    const-string v0, "drift"

    const-string v1, "shake"

    const-string v2, "still"

    const-string v3, "push"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/mystyles/Recipe;->CAMERAS:Ljava/util/List;

    const-string v6, "sparkles"

    const-string v7, "hearts"

    const-string v1, "none"

    const-string v2, "bokeh"

    const-string v3, "grain"

    const-string v4, "vignette"

    const-string v5, "scanlines"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/mystyles/Recipe;->EFFECTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    const-string p1, "rows"

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    const-string p2, "word"

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    const-string p3, "still"

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    const-string p4, "none"

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCAMERAS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kinecut/app/mystyles/Recipe;->CAMERAS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getEFFECTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kinecut/app/mystyles/Recipe;->EFFECTS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getLAYOUTS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kinecut/app/mystyles/Recipe;->LAYOUTS:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getTIMINGS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kinecut/app/mystyles/Recipe;->TIMINGS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/mystyles/Recipe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/mystyles/Recipe;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kinecut/app/mystyles/Recipe;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kinecut/app/mystyles/Recipe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kinecut/app/mystyles/Recipe;
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timing"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kinecut/app/mystyles/Recipe;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/mystyles/Recipe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/mystyles/Recipe;

    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    iget-object v3, p1, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCamera()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayout()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    return-object v0
.end method

.method public final getTiming()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    invoke-static {v2, v0, v1}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/kinecut/app/mystyles/Recipe;->layout:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/mystyles/Recipe;->timing:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/mystyles/Recipe;->camera:Ljava/lang/String;

    iget-object v3, p0, Lcom/kinecut/app/mystyles/Recipe;->effect:Ljava/lang/String;

    const-string v4, "Recipe(layout="

    const-string v5, ", timing="

    const-string v6, ", camera="

    invoke-static {v4, v0, v5, v1, v6}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
