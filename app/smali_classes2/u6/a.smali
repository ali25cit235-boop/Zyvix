.class public final Lu6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP5/f;


# static fields
.field public static final C:Lu6/a;

.field public static final D:Lu6/a;

.field public static final E:Lu6/a;

.field public static final F:Lu6/a;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu6/a;-><init>(I)V

    sput-object v0, Lu6/a;->C:Lu6/a;

    new-instance v0, Lu6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu6/a;-><init>(I)V

    sput-object v0, Lu6/a;->D:Lu6/a;

    new-instance v0, Lu6/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu6/a;-><init>(I)V

    sput-object v0, Lu6/a;->E:Lu6/a;

    new-instance v0, Lu6/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu6/a;-><init>(I)V

    sput-object v0, Lu6/a;->F:Lu6/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu6/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LG9/f;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lu6/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LP5/r;

    const-class v1, LO5/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lp9/Q;

    invoke-direct {v0, p1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    new-instance v0, LP5/r;

    const-class v1, LO5/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lp9/Q;

    invoke-direct {v0, p1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    new-instance v0, LP5/r;

    const-class v1, LO5/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lp9/Q;

    invoke-direct {v0, p1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    new-instance v0, LP5/r;

    const-class v1, LO5/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, LG9/f;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lp9/Q;

    invoke-direct {v0, p1}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
