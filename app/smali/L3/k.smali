.class public final synthetic LL3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;
.implements Lf9/g;


# instance fields
.field public final synthetic B:LL3/o;


# direct methods
.method public constructor <init>(LL3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/k;->B:LL3/o;

    return-void
.end method


# virtual methods
.method public final a()LQ8/c;
    .locals 7

    new-instance v0, Lf9/a;

    const-string v6, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    iget-object v4, p0, LL3/k;->B:LL3/o;

    const-class v3, LL3/o;

    const-string v5, "updateState"

    invoke-direct/range {v0 .. v6}, Lf9/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL3/i;

    iget-object p2, p0, LL3/k;->B:LL3/o;

    invoke-virtual {p2, p1}, LL3/o;->k(LL3/i;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    sget-object p2, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls9/h;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lf9/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL3/k;->a()LQ8/c;

    move-result-object v0

    check-cast p1, Lf9/g;

    invoke-interface {p1}, Lf9/g;->a()LQ8/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LL3/k;->a()LQ8/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
