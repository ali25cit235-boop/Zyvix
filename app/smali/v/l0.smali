.class public final Lv/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/Y;
.implements Lv/o0;
.implements Lq0/V;


# static fields
.field public static final C:Lv/l0;

.field public static final D:Lv/l0;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv/l0;-><init>(I)V

    sput-object v0, Lv/l0;->C:Lv/l0;

    new-instance v0, Lv/l0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv/l0;-><init>(I)V

    sput-object v0, Lv/l0;->D:Lv/l0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv/l0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LI0/I;)V
    .locals 0

    invoke-virtual {p1}, LI0/I;->b()V

    return-void
.end method

.method public b(JILX/l0;)J
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p4, LX/l0;->C:Ljava/lang/Object;

    check-cast p3, Lx/E0;

    iget-object p4, p3, Lx/E0;->h:Lx/f0;

    iget v0, p3, Lx/E0;->g:I

    invoke-static {p3, p4, p1, p2, v0}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    move-result-wide p1

    new-instance p3, Lp0/b;

    invoke-direct {p3, p1, p2}, Lp0/b;-><init>(J)V

    iget-wide p1, p3, Lp0/b;->a:J

    return-wide p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(JLx/C0;LV8/c;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lx/C0;

    iget-object p3, p3, Lx/C0;->E:Lx/E0;

    invoke-direct {v0, p3, p4}, Lx/C0;-><init>(Lx/E0;LV8/c;)V

    iput-wide p1, v0, Lx/C0;->D:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, p1}, Lx/C0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LW8/a;->B:LW8/a;

    if-ne p2, p3, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public e()Lj0/q;
    .locals 1

    sget-object v0, Lj0/n;->B:Lj0/n;

    return-object v0
.end method

.method public f(JLd1/k;Ld1/b;)Lq0/K;
    .locals 3

    iget p3, p0, Lv/l0;->B:I

    packed-switch p3, :pswitch_data_0

    sget p3, Lv/y;->a:F

    invoke-interface {p4, p3}, Ld1/b;->Q(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lq0/I;

    new-instance v0, Lp0/c;

    neg-float v1, p3

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, Lp0/c;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lq0/I;-><init>(Lp0/c;)V

    return-object p4

    :pswitch_0
    sget p3, Lv/y;->a:F

    invoke-interface {p4, p3}, Ld1/b;->Q(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, Lq0/I;

    new-instance v0, Lp0/c;

    neg-float v1, p3

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    add-float/2addr p1, p3

    const/4 p2, 0x0

    invoke-direct {v0, p2, v1, v2, p1}, Lp0/c;-><init>(FFFF)V

    invoke-direct {p4, v0}, Lq0/I;-><init>(Lp0/c;)V

    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
