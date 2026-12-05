.class public abstract Li5/Q5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LZ6/c;)La7/c;
    .locals 9

    invoke-static {}, LQ6/h;->c()LQ6/h;

    move-result-object v0

    const-class v1, La7/b;

    invoke-virtual {v0, v1}, LQ6/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La7/c;

    iget-object v2, v0, La7/b;->a:La7/d;

    invoke-virtual {v2, p0}, LQ6/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7/f;

    iget-object v0, v0, La7/b;->b:LQ6/d;

    iget-object v0, v0, LQ6/d;->a:Lo6/b;

    invoke-interface {v0}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {}, Lj5/v7;->a()Lj5/u7;

    move-result-object v4

    invoke-direct {v1, v2, v0}, LT6/a;-><init>(LQ6/f;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lb6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lj5/g5;->C:Lj5/g5;

    iput-object v2, v0, Lb6/c;->C:Ljava/lang/Object;

    new-instance v2, LK/t;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LK/t;-><init>(I)V

    invoke-virtual {p0}, LZ6/c;->a()Lj5/V6;

    move-result-object p0

    iput-object p0, v2, LK/t;->D:Ljava/lang/Object;

    sget-object p0, Lj5/h5;->C:Lj5/h5;

    iput-object p0, v2, LK/t;->C:Ljava/lang/Object;

    new-instance p0, Lj5/B6;

    invoke-direct {p0, v2}, Lj5/B6;-><init>(LK/t;)V

    iput-object p0, v0, Lb6/c;->D:Ljava/lang/Object;

    new-instance v5, LC0/x;

    const/4 p0, 0x1

    invoke-direct {v5, v0, p0}, LC0/x;-><init>(Lb6/c;I)V

    sget-object v6, Lj5/i5;->Y4:Lj5/i5;

    invoke-virtual {v4}, Lj5/u7;->c()Ljava/lang/String;

    move-result-object v7

    sget-object p0, LQ6/m;->B:LQ6/m;

    new-instance v3, LE4/b;

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
