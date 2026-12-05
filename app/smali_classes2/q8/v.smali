.class public final Lq8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/List;

.field public static final i:Lk9/d;

.field public static final j:Lk9/e;

.field public static final k:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lo8/g;

.field public final c:Lo8/h;

.field public final d:Ln8/g;

.field public final e:I

.field public final f:Lo8/i;

.field public final g:Lp8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Ln8/f;->b:Ljava/util/List;

    sput-object v0, Lq8/v;->h:Ljava/util/List;

    new-instance v0, Lk9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq8/v;->i:Lk9/d;

    new-instance v0, Lk9/e;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v2}, Lk9/e;-><init>(FF)V

    sput-object v0, Lq8/v;->j:Lk9/e;

    const-string v10, "vfx_cmap_font"

    const-string v11, "vfx_cmap_size"

    const-string v3, "vfx_cmap_country"

    const-string v4, "vfx_cmap_look"

    const-string v5, "vfx_cmap_names"

    const-string v6, "vfx_cmap_shape"

    const-string v7, "vfx_cmap_seconds"

    const-string v8, "vfx_cmap_switches"

    const-string v9, "vfx_cmap_blend"

    const-string v12, "vfx_cmap_outline"

    const-string v13, "vfx_cmap_sound"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq8/v;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;)V
    .locals 1

    const-string v0, "look"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sound"

    invoke-static {p7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/v;->a:Ljava/lang/String;

    iput-object p2, p0, Lq8/v;->b:Lo8/g;

    iput-object p3, p0, Lq8/v;->c:Lo8/h;

    iput-object p4, p0, Lq8/v;->d:Ln8/g;

    iput p5, p0, Lq8/v;->e:I

    iput-object p6, p0, Lq8/v;->f:Lo8/i;

    iput-object p7, p0, Lq8/v;->g:Lp8/a;

    return-void
.end method

.method public static a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq8/v;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lq8/v;->b:Lo8/g;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lq8/v;->c:Lo8/h;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lq8/v;->d:Ln8/g;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lq8/v;->e:I

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lq8/v;->f:Lo8/i;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget-object p7, p0, Lq8/v;->g:Lp8/a;

    :cond_6
    move-object v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "look"

    invoke-static {v2, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "names"

    invoke-static {v3, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shape"

    invoke-static {v4, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "options"

    invoke-static {v6, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sound"

    invoke-static {v7, p0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq8/v;

    invoke-direct/range {v0 .. v7}, Lq8/v;-><init>(Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq8/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq8/v;

    iget-object v1, p1, Lq8/v;->a:Ljava/lang/String;

    iget-object v3, p0, Lq8/v;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lq8/v;->b:Lo8/g;

    iget-object v3, p1, Lq8/v;->b:Lo8/g;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lq8/v;->c:Lo8/h;

    iget-object v3, p1, Lq8/v;->c:Lo8/h;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq8/v;->d:Ln8/g;

    iget-object v3, p1, Lq8/v;->d:Ln8/g;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lq8/v;->e:I

    iget v3, p1, Lq8/v;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lq8/v;->f:Lo8/i;

    iget-object v3, p1, Lq8/v;->f:Lo8/i;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lq8/v;->g:Lp8/a;

    iget-object p1, p1, Lq8/v;->g:Lp8/a;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq8/v;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq8/v;->b:Lo8/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq8/v;->c:Lo8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq8/v;->d:Ln8/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lq8/v;->e:I

    invoke-static {v0, v2, v1}, Lu/i;->c(III)I

    move-result v0

    iget-object v2, p0, Lq8/v;->f:Lo8/i;

    invoke-virtual {v2}, Lo8/i;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq8/v;->g:Lp8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountryRevealSpec(a3="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq8/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", look="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/v;->b:Lo8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", names="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/v;->c:Lo8/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/v;->d:Ln8/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq8/v;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/v;->f:Lo8/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq8/v;->g:Lp8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
