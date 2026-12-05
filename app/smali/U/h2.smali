.class public final LU/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LF3/q;


# direct methods
.method public constructor <init>(ZLd1/b;LU/i2;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LU/h2;->a:Z

    if-eqz p1, :cond_1

    sget-object p1, LU/i2;->D:LU/i2;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v4, LU/g2;->b:Lu/y0;

    new-instance v0, LF3/q;

    new-instance v2, LB/A;

    const/16 p1, 0x1a

    invoke-direct {v2, p2, p1}, LB/A;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LT/a;

    const/4 p1, 0x3

    invoke-direct {v3, p2, p1}, LT/a;-><init>(Ljava/lang/Object;I)V

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LF3/q;-><init>(LU/i2;LB/A;LT/a;Lu/y0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LU/h2;->b:LF3/q;

    return-void
.end method

.method public static a(LU/h2;LU/i2;LX8/i;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU/h2;->b:LF3/q;

    iget-object v0, v0, LF3/q;->k:Ljava/lang/Object;

    check-cast v0, LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    iget-object p0, p0, LU/h2;->b:LF3/q;

    invoke-static {p0, p1, v0, p2}, Landroidx/compose/material3/internal/c;->b(LF3/q;Ljava/lang/Object;FLX8/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method


# virtual methods
.method public final b(LX8/i;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LU/i2;->B:LU/i2;

    invoke-static {p0, v0, p1}, LU/h2;->a(LU/h2;LU/i2;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LU/h2;->b:LF3/q;

    iget-object v0, v0, LF3/q;->g:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LU/i2;->B:LU/i2;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(LX8/i;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LU/h2;->a:Z

    if-nez v0, :cond_1

    sget-object v0, LU/i2;->D:LU/i2;

    invoke-static {p0, v0, p1}, LU/h2;->a(LU/h2;LU/i2;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
