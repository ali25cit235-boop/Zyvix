.class public final LV/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/z0;


# instance fields
.field public final a:LX/b0;


# direct methods
.method public constructor <init>(LA/z0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LV/I;->a:LX/b0;

    return-void
.end method


# virtual methods
.method public final a(Ld1/b;)I
    .locals 1

    iget-object v0, p0, LV/I;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    invoke-interface {v0, p1}, LA/z0;->a(Ld1/b;)I

    move-result p1

    return p1
.end method

.method public final b(Ld1/b;Ld1/k;)I
    .locals 1

    iget-object v0, p0, LV/I;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    invoke-interface {v0, p1, p2}, LA/z0;->b(Ld1/b;Ld1/k;)I

    move-result p1

    return p1
.end method

.method public final c(Ld1/b;)I
    .locals 1

    iget-object v0, p0, LV/I;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    invoke-interface {v0, p1}, LA/z0;->c(Ld1/b;)I

    move-result p1

    return p1
.end method

.method public final d(Ld1/b;Ld1/k;)I
    .locals 1

    iget-object v0, p0, LV/I;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/z0;

    invoke-interface {v0, p1, p2}, LA/z0;->d(Ld1/b;Ld1/k;)I

    move-result p1

    return p1
.end method
