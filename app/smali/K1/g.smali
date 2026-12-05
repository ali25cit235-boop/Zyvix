.class public final LK1/g;
.super Lh5/c3;
.source "SourceFile"


# instance fields
.field public final a:LK1/f;


# direct methods
.method public constructor <init>(Ln/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK1/f;

    invoke-direct {v0, p1}, LK1/f;-><init>(Ln/A;)V

    iput-object v0, p0, LK1/g;->a:LK1/f;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, LI1/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LK1/g;->a:LK1/f;

    invoke-virtual {v0, p1}, LK1/f;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    invoke-static {}, LI1/j;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LK1/g;->a:LK1/f;

    invoke-virtual {v0, p1}, LK1/f;->b(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    invoke-static {}, LI1/j;->c()Z

    move-result v0

    iget-object v1, p0, LK1/g;->a:LK1/f;

    if-nez v0, :cond_0

    iput-boolean p1, v1, LK1/f;->c:Z

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LK1/f;->c(Z)V

    return-void
.end method
