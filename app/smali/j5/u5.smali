.class public abstract Lj5/u5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)LP5/c;
    .locals 1

    new-instance v0, Lv6/a;

    invoke-direct {v0, p0, p1}, Lv6/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lv6/a;

    invoke-static {p0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, LP5/b;->c:I

    new-instance p1, LP5/a;

    invoke-direct {p1, v0}, LP5/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {p0}, LP5/b;->b()LP5/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;LA9/a;)LP5/c;
    .locals 3

    const-class v0, Lv6/a;

    invoke-static {v0}, LP5/c;->b(Ljava/lang/Class;)LP5/b;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, LP5/b;->c:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LP5/l;->b(Ljava/lang/Class;)LP5/l;

    move-result-object v1

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    new-instance v1, LE6/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object p0

    return-object p0
.end method
