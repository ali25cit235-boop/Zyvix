.class public final LB6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/J;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:LI5/g;

.field public final b:Lp6/d;

.field public final c:LD6/j;

.field public final d:Lv3/j;

.field public final e:LV8/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, LB6/M;->f:D

    return-void
.end method

.method public constructor <init>(LI5/g;Lp6/d;LD6/j;Lv3/j;LV8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB6/M;->a:LI5/g;

    iput-object p2, p0, LB6/M;->b:Lp6/d;

    iput-object p3, p0, LB6/M;->c:LD6/j;

    iput-object p4, p0, LB6/M;->d:Lv3/j;

    iput-object p5, p0, LB6/M;->e:LV8/h;

    return-void
.end method

.method public static final a(LB6/M;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LB6/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LB6/L;

    iget v1, v0, LB6/L;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LB6/L;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LB6/L;

    invoke-direct {v0, p0, p1}, LB6/L;-><init>(LB6/M;LX8/c;)V

    :goto_0
    iget-object p1, v0, LB6/L;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LB6/L;->E:I

    const/4 v3, 0x1

    const-string v4, "SessionFirelogPublisher"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LB6/L;->B:LB6/M;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, v0, LB6/L;->B:LB6/M;

    iput v3, v0, LB6/L;->E:I

    iget-object p1, p0, LB6/M;->c:LD6/j;

    invoke-virtual {p1, v0}, LD6/j;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, LB6/M;->c:LD6/j;

    iget-object v0, p1, LD6/j;->a:LA1/i;

    invoke-virtual {v0}, LA1/i;->n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p1, LD6/j;->b:LD6/d;

    invoke-virtual {p1}, LD6/d;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    const-string p0, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p0, LB6/M;->c:LD6/j;

    invoke-virtual {p0}, LD6/j;->a()D

    move-result-wide p0

    sget-wide v0, LB6/M;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
