.class public final LM7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/I;


# instance fields
.field public final B:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM7/b;->B:Z

    return-void
.end method


# virtual methods
.method public final b(LR0/f;)LX0/G;
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX0/G;

    new-instance v1, LR0/f;

    iget-boolean v2, p0, LM7/b;->B:Z

    if-eqz v2, :cond_0

    sget-object v2, LL7/X1;->C:LL7/X1;

    goto :goto_0

    :cond_0
    sget-object v2, LL7/X1;->D:LL7/X1;

    :goto_0
    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-static {p1, v2}, LM7/l;->u(Ljava/lang/String;LL7/X1;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object p1, LX0/r;->a:LX0/H;

    invoke-direct {v0, v1, p1}, LX0/G;-><init>(LR0/f;LX0/s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LM7/b;

    if-eqz v0, :cond_0

    check-cast p1, LM7/b;

    iget-boolean p1, p1, LM7/b;->B:Z

    iget-boolean v0, p0, LM7/b;->B:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LM7/b;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method
