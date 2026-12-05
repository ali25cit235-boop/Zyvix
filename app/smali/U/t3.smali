.class public final synthetic LU/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/x;
.implements Lf9/g;


# instance fields
.field public final synthetic B:LB/l;


# direct methods
.method public constructor <init>(LB/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/t3;->B:LB/l;

    return-void
.end method


# virtual methods
.method public final a()LQ8/c;
    .locals 1

    iget-object v0, p0, LU/t3;->B:LB/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lq0/x;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lf9/g;

    if-eqz v0, :cond_0

    check-cast p1, Lf9/g;

    invoke-interface {p1}, Lf9/g;->a()LQ8/c;

    move-result-object p1

    iget-object v0, p0, LU/t3;->B:LB/l;

    invoke-virtual {v0, p1}, Lf9/r;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LU/t3;->B:LB/l;

    invoke-virtual {v0}, Lf9/r;->hashCode()I

    move-result v0

    return v0
.end method
