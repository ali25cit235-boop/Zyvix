.class public final LA7/f;
.super Lz9/o;
.source "SourceFile"


# instance fields
.field public volatile b:Z


# virtual methods
.method public final a(LD9/j;LD9/l;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LA7/f;->b:Z

    return-void
.end method
