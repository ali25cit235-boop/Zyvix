.class public Lv1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lv1/h0;


# instance fields
.field public final a:Lv1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lv1/X;

    invoke-direct {v0}, Lv1/X;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lv1/W;

    invoke-direct {v0}, Lv1/W;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lv1/V;

    invoke-direct {v0}, Lv1/V;-><init>()V

    :goto_0
    invoke-virtual {v0}, Lv1/Y;->b()Lv1/h0;

    move-result-object v0

    iget-object v0, v0, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v0}, Lv1/f0;->a()Lv1/h0;

    move-result-object v0

    iget-object v0, v0, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v0}, Lv1/f0;->b()Lv1/h0;

    move-result-object v0

    iget-object v0, v0, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v0}, Lv1/f0;->c()Lv1/h0;

    move-result-object v0

    sput-object v0, Lv1/f0;->b:Lv1/h0;

    return-void
.end method

.method public constructor <init>(Lv1/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/f0;->a:Lv1/h0;

    return-void
.end method


# virtual methods
.method public a()Lv1/h0;
    .locals 1

    iget-object v0, p0, Lv1/f0;->a:Lv1/h0;

    return-object v0
.end method

.method public b()Lv1/h0;
    .locals 1

    iget-object v0, p0, Lv1/f0;->a:Lv1/h0;

    return-object v0
.end method

.method public c()Lv1/h0;
    .locals 1

    iget-object v0, p0, Lv1/f0;->a:Lv1/h0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public e()Lv1/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv1/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv1/f0;

    invoke-virtual {p0}, Lv1/f0;->o()Z

    move-result v1

    invoke-virtual {p1}, Lv1/f0;->o()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lv1/f0;->n()Z

    move-result v1

    invoke-virtual {p1}, Lv1/f0;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lv1/f0;->k()Lo1/d;

    move-result-object v1

    invoke-virtual {p1}, Lv1/f0;->k()Lo1/d;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv1/f0;->i()Lo1/d;

    move-result-object v1

    invoke-virtual {p1}, Lv1/f0;->i()Lo1/d;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv1/f0;->e()Lv1/f;

    move-result-object v1

    invoke-virtual {p1}, Lv1/f0;->e()Lv1/f;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(I)Lo1/d;
    .locals 0

    sget-object p1, Lo1/d;->e:Lo1/d;

    return-object p1
.end method

.method public g(I)Lo1/d;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Lo1/d;->e:Lo1/d;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Lo1/d;
    .locals 1

    invoke-virtual {p0}, Lv1/f0;->k()Lo1/d;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Lv1/f0;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lv1/f0;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lv1/f0;->k()Lo1/d;

    move-result-object v2

    invoke-virtual {p0}, Lv1/f0;->i()Lo1/d;

    move-result-object v3

    invoke-virtual {p0}, Lv1/f0;->e()Lv1/f;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lo1/d;
    .locals 1

    sget-object v0, Lo1/d;->e:Lo1/d;

    return-object v0
.end method

.method public j()Lo1/d;
    .locals 1

    invoke-virtual {p0}, Lv1/f0;->k()Lo1/d;

    move-result-object v0

    return-object v0
.end method

.method public k()Lo1/d;
    .locals 1

    sget-object v0, Lo1/d;->e:Lo1/d;

    return-object v0
.end method

.method public l()Lo1/d;
    .locals 1

    invoke-virtual {p0}, Lv1/f0;->k()Lo1/d;

    move-result-object v0

    return-object v0
.end method

.method public m(IIII)Lv1/h0;
    .locals 0

    sget-object p1, Lv1/f0;->b:Lv1/h0;

    return-object p1
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public q([Lo1/d;)V
    .locals 0

    return-void
.end method

.method public r(Lv1/h0;)V
    .locals 0

    return-void
.end method

.method public s(Lo1/d;)V
    .locals 0

    return-void
.end method
