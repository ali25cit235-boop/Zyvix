.class public final Lcom/google/android/gms/internal/ads/Nm;
.super Lcom/google/android/gms/internal/ads/Lm;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/He;

.field public final b:Lcom/google/android/gms/internal/ads/Ng;

.field public final c:Lcom/google/android/gms/internal/ads/en;

.field public final d:Lcom/google/android/gms/internal/ads/Mh;

.field public final e:Lcom/google/android/gms/internal/ads/si;

.field public final f:Lcom/google/android/gms/internal/ads/uh;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/Eh;

.field public final i:Lcom/google/android/gms/internal/ads/Qm;

.field public final j:Lcom/google/android/gms/internal/ads/jm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/uh;Landroid/widget/FrameLayout;Lcom/google/android/gms/internal/ads/Eh;Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/jm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nm;->a:Lcom/google/android/gms/internal/ads/He;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nm;->b:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nm;->c:Lcom/google/android/gms/internal/ads/en;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Nm;->d:Lcom/google/android/gms/internal/ads/Mh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Nm;->e:Lcom/google/android/gms/internal/ads/si;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Nm;->f:Lcom/google/android/gms/internal/ads/uh;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Nm;->g:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Nm;->h:Lcom/google/android/gms/internal/ads/Eh;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Nm;->i:Lcom/google/android/gms/internal/ads/Qm;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Nm;->j:Lcom/google/android/gms/internal/ads/jm;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/Hp;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;)Lcom/google/android/gms/internal/ads/kq;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nm;->b:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ng;->c:Landroid/os/Bundle;

    new-instance v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nm;->i:Lcom/google/android/gms/internal/ads/Qm;

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ng;->e:Lcom/google/android/gms/internal/ads/Np;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->y3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nm;->j:Lcom/google/android/gms/internal/ads/jm;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ng;->f:Lcom/google/android/gms/internal/ads/jm;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nm;->a:Lcom/google/android/gms/internal/ads/He;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/He;->b:Lcom/google/android/gms/internal/ads/He;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ng;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/Ng;-><init>(Lcom/google/android/gms/internal/ads/Ng;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/si;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nm;->f:Lcom/google/android/gms/internal/ads/uh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nm;->h:Lcom/google/android/gms/internal/ads/Eh;

    const/16 v1, 0xf

    invoke-direct {v10, v1, p1, v0}, Lcom/google/android/gms/internal/ads/si;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/vs;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Nm;->g:Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    invoke-direct {v3, p1, v0}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    const-class p1, Lcom/google/android/gms/internal/ads/Mh;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Nm;->d:Lcom/google/android/gms/internal/ads/Mh;

    invoke-static {p1, v6}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class p1, Lcom/google/android/gms/internal/ads/en;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Nm;->c:Lcom/google/android/gms/internal/ads/en;

    invoke-static {p1, v9}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/vs;

    const/16 p1, 0x1a

    invoke-direct {v8, p1}, Lcom/google/android/gms/internal/ads/vs;-><init>(I)V

    const-class p1, Lcom/google/android/gms/internal/ads/si;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nm;->e:Lcom/google/android/gms/internal/ads/si;

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/Wr;->L(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Me;

    new-instance v5, Lcom/google/android/gms/internal/ads/Uh;

    const/16 p1, 0xe

    invoke-direct {v5, p1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/internal/ads/Me;-><init>(Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Uh;Lcom/google/android/gms/internal/ads/Mh;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/en;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/gp;Lcom/google/android/gms/internal/ads/Vo;)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/Me;->H0:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/sg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sg;->b()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sg;->a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1
.end method
