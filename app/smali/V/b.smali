.class public final LV/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final C:LV/b;

.field public static final D:LV/b;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LV/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV/b;-><init>(II)V

    sput-object v0, LV/b;->C:LV/b;

    new-instance v0, LV/b;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LV/b;-><init>(II)V

    sput-object v0, LV/b;->D:LV/b;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LV/b;->B:I

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LV/b;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu/p0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x44d2bf44

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, LV/x;->B:LV/x;

    sget-object v0, LV/x;->C:LV/x;

    invoke-interface {p1, p3, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x43

    if-eqz v1, :cond_0

    sget-object p1, Lu/A;->c:Lc2/c;

    const/4 p3, 0x2

    invoke-static {v3, v2, p1, p3}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, p3}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, LV/x;->D:LV/x;

    invoke-interface {p1, p3, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Lu/A;->c:Lc2/c;

    new-instance p3, Lu/y0;

    const/16 v0, 0x53

    invoke-direct {p3, v0, v3, p1}, Lu/y0;-><init>(IILu/z;)V

    move-object p1, p3

    :goto_1
    invoke-virtual {p2, v2}, LX/o;->q(Z)V

    return-object p1

    :pswitch_0
    check-cast p1, LG0/J;

    check-cast p2, LG0/G;

    check-cast p3, Ld1/a;

    iget-wide v0, p3, Ld1/a;->a:J

    sget p3, LV/d;->a:F

    invoke-interface {p1, p3}, Ld1/b;->Q(F)I

    move-result p3

    mul-int/lit8 v2, p3, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Li5/h6;->k(JII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget v0, p2, LG0/S;->C:I

    iget v1, p2, LG0/S;->B:I

    sub-int/2addr v1, v2

    new-instance v2, LU/H1;

    const/4 v3, 0x1

    invoke-direct {v2, p3, v3, p2}, LU/H1;-><init>(IILG0/S;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v1, v0, p2, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
