.class public final LB6/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB6/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB6/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB6/a0;->a:LB6/a0;

    return-void
.end method


# virtual methods
.method public a(Lp6/d;LX8/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LB6/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LB6/q;

    iget v1, v0, LB6/q;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB6/q;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LB6/q;

    invoke-direct {v0, p0, p2}, LB6/q;-><init>(LB6/a0;LX8/c;)V

    :goto_0
    iget-object p2, v0, LB6/q;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LB6/q;->E:I

    const-string v3, ""

    const-string v4, "InstallationId"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LB6/q;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LB6/q;->B:Ljava/lang/Object;

    check-cast p1, Lp6/d;

    :try_start_1
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    move-object p2, p1

    check-cast p2, Lp6/c;

    invoke-virtual {p2}, Lp6/c;->e()Lq5/m;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const-string v2, "firebaseInstallations.getToken(false)"

    invoke-static {p1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, LB6/q;->B:Ljava/lang/Object;

    iput v6, v0, LB6/q;->E:I

    invoke-static {p1, v0}, Lj5/Y5;->a(Lq5/m;LB6/q;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_4
    check-cast p2, Lp6/a;

    iget-object p2, p2, Lp6/a;->a:Ljava/lang/String;

    const-string v2, "{\n          firebaseInst\u2026).await().token\n        }"

    invoke-static {p2, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_4

    :goto_2
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_3
    const-string v2, "Error getting authentication token."

    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p1

    move-object p1, v3

    :goto_4
    :try_start_5
    check-cast p2, Lp6/c;

    invoke-virtual {p2}, Lp6/c;->c()Lq5/m;

    move-result-object p2

    const-string v2, "firebaseInstallations.id"

    invoke-static {p2, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LB6/q;->B:Ljava/lang/Object;

    iput v5, v0, LB6/q;->E:I

    invoke-static {p2, v0}, Lj5/Y5;->a(Lq5/m;LB6/q;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_5
    return-object v1

    :cond_5
    :goto_6
    const-string v0, "{\n          firebaseInst\u2026ions.id.await()\n        }"

    invoke-static {p2, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v3, p2

    goto :goto_8

    :goto_7
    const-string v0, "Error getting Firebase installation id ."

    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    new-instance p2, LB6/r;

    invoke-direct {p2, v3, p1}, LB6/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
