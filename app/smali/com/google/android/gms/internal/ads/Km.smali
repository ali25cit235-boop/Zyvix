.class public final Lcom/google/android/gms/internal/ads/Km;
.super Lcom/google/android/gms/internal/ads/Lm;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/He;

.field public final c:Lcom/google/android/gms/internal/ads/Ng;

.field public final d:Lcom/google/android/gms/internal/ads/Mh;

.field public final e:Lcom/google/android/gms/internal/ads/Qm;

.field public final f:Lcom/google/android/gms/internal/ads/jm;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ep;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/jm;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Km;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/jm;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Km;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/jm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Km;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Hp;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;)Lcom/google/android/gms/internal/ads/kq;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/Km;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    new-instance v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->x3:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p3, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ep;

    if-eqz p1, :cond_0

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->d:Lcom/google/android/gms/internal/ads/Ep;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y3:Lcom/google/android/gms/internal/ads/N6;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v5, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    const-class p1, Lcom/google/android/gms/internal/ads/Mh;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Se;

    new-instance v3, Lcom/google/android/gms/internal/ads/Uh;

    const/16 p1, 0xe

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/vs;

    const/16 p1, 0x1a

    invoke-direct {v6, p1}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/Se;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Se;->d()Lcom/google/android/gms/internal/ads/sg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v2, p3

    move-object v1, p4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, p3, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, p3, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y3:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v4, p3}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    const-class p1, Lcom/google/android/gms/internal/ads/Mh;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/gms/internal/ads/en;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lcom/google/android/gms/internal/ads/en;

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Qe;

    new-instance v2, Lcom/google/android/gms/internal/ads/Uh;

    const/16 p1, 0xe

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/vs;

    const/16 p1, 0x1a

    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/Qe;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Qe;->C0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v2, p3

    move-object v1, p4

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/Km;->c:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, p3, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Km;->e:Lcom/google/android/gms/internal/ads/Qm;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, p3, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y3:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->f:Lcom/google/android/gms/internal/ads/jm;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Km;->b:Lcom/google/android/gms/internal/ads/He;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v6, p3}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/vs;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    const-class p1, Lcom/google/android/gms/internal/ads/Mh;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Mh;

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/gms/internal/ads/si;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Km;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lcom/google/android/gms/internal/ads/si;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ge;

    new-instance v4, Lcom/google/android/gms/internal/ads/Uh;

    const/16 p1, 0xe

    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    new-instance v7, Lcom/google/android/gms/internal/ads/vs;

    const/16 p1, 0x1a

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/Ge;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Ge;->m0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
