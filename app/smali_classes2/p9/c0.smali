.class public final Lp9/c0;
.super Lp9/a0;
.source "SourceFile"


# instance fields
.field public final F:Lp9/e0;

.field public final G:Lp9/d0;

.field public final H:Lp9/k;

.field public final I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp9/e0;Lp9/d0;Lp9/k;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lu9/h;-><init>()V

    iput-object p1, p0, Lp9/c0;->F:Lp9/e0;

    iput-object p2, p0, Lp9/c0;->G:Lp9/d0;

    iput-object p3, p0, Lp9/c0;->H:Lp9/k;

    iput-object p4, p0, Lp9/c0;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lp9/c0;->H:Lp9/k;

    iget-object v0, p0, Lp9/c0;->F:Lp9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp9/e0;->Y(Lu9/h;)Lp9/k;

    move-result-object v1

    iget-object v2, p0, Lp9/c0;->G:Lp9/d0;

    iget-object v3, p0, Lp9/c0;->I:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lp9/e0;->h0(Lp9/d0;Lp9/k;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lp9/d0;->B:Lp9/g0;

    new-instance v4, Lu9/g;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lu9/g;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lu9/h;->e(Lu9/h;I)Z

    invoke-static {p1}, Lp9/e0;->Y(Lu9/h;)Lp9/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, Lp9/e0;->h0(Lp9/d0;Lp9/k;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Lp9/e0;->J(Lp9/d0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/e0;->r(Ljava/lang/Object;)V

    return-void
.end method
