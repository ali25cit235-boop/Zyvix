.class public final LG/b;
.super Lv/w;
.source "SourceFile"


# instance fields
.field public i0:Z


# virtual methods
.method public final T0(LP0/j;)V
    .locals 4

    iget-boolean v0, p0, LG/b;->i0:Z

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->A:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/16 v3, 0x13

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-void
.end method
