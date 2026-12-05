.class public final Lt/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/p0;


# instance fields
.field public final a:Lu/t0;

.field public b:Lj0/i;

.field public final c:LX/b0;

.field public final d:Lr/C;


# direct methods
.method public constructor <init>(Lu/t0;Lj0/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/j;->a:Lu/t0;

    iput-object p2, p0, Lt/j;->b:Lj0/i;

    new-instance p1, Ld1/j;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lt/j;->c:LX/b0;

    sget-object p1, Lr/I;->a:[J

    new-instance p1, Lr/C;

    invoke-direct {p1}, Lr/C;-><init>()V

    iput-object p1, p0, Lt/j;->d:Lr/C;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt/j;->a:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->f()Lu/p0;

    move-result-object v0

    invoke-interface {v0}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt/j;->a:Lu/t0;

    invoke-virtual {v0}, Lu/t0;->f()Lu/p0;

    move-result-object v0

    invoke-interface {v0}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
