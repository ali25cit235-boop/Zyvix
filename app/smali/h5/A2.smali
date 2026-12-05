.class public abstract Lh5/A2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;LF1/a;)LG1/b;
    .locals 3

    sget-object v0, LG1/a;->B:LG1/a;

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    invoke-static {}, Lp9/w;->c()Lp9/m0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Li5/f5;->c(LV8/f;LV8/h;)LV8/h;

    move-result-object v1

    invoke-static {v1}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v1

    const-string v2, "name"

    invoke-static {p0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LG1/b;

    invoke-direct {v2, p0, p1, v0, v1}, LG1/b;-><init>(Ljava/lang/String;LF1/a;Lkotlin/jvm/functions/Function1;Lp9/u;)V

    return-object v2
.end method
