.class public final Lv/M;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/u0;
.implements LI0/p;


# static fields
.field public static final Q:Lv/l0;


# instance fields
.field public O:Z

.field public P:LI0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/l0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lv/l0;-><init>(I)V

    sput-object v0, Lv/M;->Q:Lv/l0;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q0()Lv/N;
    .locals 2

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    sget-object v0, Lv/N;->P:Lv/l0;

    invoke-static {p0, v0}, LI0/f;->j(LI0/m;Ljava/lang/Object;)LI0/u0;

    move-result-object v0

    instance-of v1, v0, Lv/N;

    if-eqz v1, :cond_0

    check-cast v0, Lv/N;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final V(LI0/e0;)V
    .locals 1

    iput-object p1, p0, Lv/M;->P:LI0/e0;

    iget-boolean v0, p0, Lv/M;->O:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI0/e0;->Z0()Lj0/p;

    move-result-object p1

    iget-boolean p1, p1, Lj0/p;->N:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv/M;->P:LI0/e0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LI0/e0;->Z0()Lj0/p;

    move-result-object p1

    iget-boolean p1, p1, Lj0/p;->N:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lv/M;->Q0()Lv/N;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lv/M;->P:LI0/e0;

    invoke-virtual {p1, v0}, Lv/N;->Q0(LG0/r;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lv/M;->Q0()Lv/N;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lv/N;->Q0(LG0/r;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv/M;->Q:Lv/l0;

    return-object v0
.end method
