.class public final LM/N;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final C:LM/N;

.field public static final D:LM/N;

.field public static final E:LM/N;

.field public static final F:LM/N;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LM/N;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM/N;-><init>(II)V

    sput-object v0, LM/N;->C:LM/N;

    new-instance v0, LM/N;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM/N;-><init>(II)V

    sput-object v0, LM/N;->D:LM/N;

    new-instance v0, LM/N;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM/N;-><init>(II)V

    sput-object v0, LM/N;->E:LM/N;

    new-instance v0, LM/N;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LM/N;-><init>(II)V

    sput-object v0, LM/N;->F:LM/N;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LM/N;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM/N;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX0/z;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LM/g0;

    invoke-direct {p1, v0, v1}, LM/g0;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Lu/o;

    iget v0, p1, Lu/o;->a:F

    iget p1, p1, Lu/o;->b:F

    invoke-static {v0, p1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu/o;

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v2

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Lu/o;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object p1, LM/S;->a:Lu/o;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
