.class public final LD6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LD6/h;

.field public static final d:LG1/b;


# instance fields
.field public final a:LA1/i;

.field public final b:LD6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LD6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD6/j;->c:LD6/h;

    sget-object v0, LB6/u;->b:Ljava/lang/String;

    new-instance v1, LF1/a;

    sget-object v2, LD6/g;->B:LD6/g;

    invoke-direct {v1, v2}, LF1/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lh5/A2;->a(Ljava/lang/String;LF1/a;)LG1/b;

    move-result-object v0

    sput-object v0, LD6/j;->d:LG1/b;

    return-void
.end method

.method public constructor <init>(LI5/g;LV8/h;LV8/h;Lp6/d;)V
    .locals 8

    invoke-virtual {p1}, LI5/g;->a()V

    iget-object v0, p1, LI5/g;->a:Landroid/content/Context;

    const-string v1, "firebaseApp.applicationContext"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LB6/I;->a:LB6/I;

    invoke-static {p1}, LB6/I;->a(LI5/g;)LB6/b;

    move-result-object v5

    new-instance p1, LA1/i;

    invoke-direct {p1, v0}, LA1/i;-><init>(Landroid/content/Context;)V

    new-instance v2, LD6/d;

    new-instance v6, LA7/a;

    invoke-direct {v6, v5, p2}, LA7/a;-><init>(LB6/b;LV8/h;)V

    sget-object p2, LD6/j;->c:LD6/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LD6/h;->a:[Ll9/d;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    sget-object v1, LD6/j;->d:LG1/b;

    invoke-virtual {v1, v0, p2}, LG1/b;->a(Ljava/lang/Object;Ll9/d;)Lv6/c;

    move-result-object v7

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, LD6/d;-><init>(LV8/h;Lp6/d;LB6/b;LA7/a;LE1/f;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD6/j;->a:LA1/i;

    iput-object v2, p0, LD6/j;->b:LD6/d;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 7

    iget-object v0, p0, LD6/j;->a:LA1/i;

    iget-object v0, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "firebase_sessions_sampling_rate"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_1

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_1

    return-wide v5

    :cond_1
    iget-object v0, p0, LD6/j;->b:LD6/d;

    invoke-virtual {v0}, LD6/d;->b()LD6/n;

    move-result-object v0

    iget-object v0, v0, LD6/n;->b:LD6/f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LD6/f;->b:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_2

    cmpg-double v0, v5, v3

    if-gtz v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v3

    :cond_3
    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LD6/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LD6/i;

    iget v1, v0, LD6/i;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD6/i;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LD6/i;

    invoke-direct {v0, p0, p1}, LD6/i;-><init>(LD6/j;LX8/c;)V

    :goto_0
    iget-object p1, v0, LD6/i;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LD6/i;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LD6/i;->B:LD6/j;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LD6/i;->B:LD6/j;

    iput v5, v0, LD6/i;->E:I

    iget-object p1, p0, LD6/j;->a:LA1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, LD6/j;->b:LD6/d;

    const/4 v2, 0x0

    iput-object v2, v0, LD6/i;->B:LD6/j;

    iput v4, v0, LD6/i;->E:I

    invoke-virtual {p1, v0}, LD6/d;->d(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    return-object v3
.end method
