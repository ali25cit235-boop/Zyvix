.class public final LA/S;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final C:LA/S;

.field public static final D:LA/S;

.field public static final E:LA/S;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    sput-object v0, LA/S;->C:LA/S;

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    sput-object v0, LA/S;->D:LA/S;

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    sput-object v0, LA/S;->E:LA/S;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LA/S;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sget-object v1, LX/k;->a:LX/M;

    const v2, 0x15733969

    iget v3, p0, LA/S;->B:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    sget-object p1, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, LA/U;->e(LX/o;)LA/C0;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, LA/Z;

    iget-object p1, p1, LA/C0;->f:LA/a;

    invoke-direct {v2, p1}, LA/Z;-><init>(LA/z0;)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LA/Z;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    return-object v2

    :pswitch_0
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    sget-object p1, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, LA/U;->e(LX/o;)LA/C0;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LA/Z;

    iget-object p1, p1, LA/C0;->e:LA/a;

    invoke-direct {v2, p1}, LA/Z;-><init>(LA/z0;)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LA/Z;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    return-object v2

    :pswitch_1
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2, v2}, LX/o;->V(I)V

    sget-object p1, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {p2}, LA/U;->e(LX/o;)LA/C0;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, LA/Z;

    iget-object p1, p1, LA/C0;->c:LA/a;

    invoke-direct {v2, p1}, LA/Z;-><init>(LA/z0;)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LA/Z;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    return-object v2

    :pswitch_2
    check-cast p1, LG0/G;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, LG0/G;->Y(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, LG0/G;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, LG0/G;->g0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LG0/G;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, LG0/G;->f0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
