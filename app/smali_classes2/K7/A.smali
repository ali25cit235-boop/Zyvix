.class public final synthetic LK7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLR7/N0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    iput p3, p0, LK7/A;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK7/A;->C:F

    iput-object p2, p0, LK7/A;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLX/X;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LK7/A;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK7/A;->C:F

    iput-object p2, p0, LK7/A;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf8/O0;FII)V
    .locals 0

    .line 3
    iput p4, p0, LK7/A;->B:I

    iput-object p1, p0, LK7/A;->D:Ljava/lang/Object;

    iput p2, p0, LK7/A;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LK7/A;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/A;->D:Ljava/lang/Object;

    check-cast v0, Lf8/Y0;

    iget v1, p0, LK7/A;->C:F

    invoke-virtual {v0, v1, p1, p2}, Lf8/Y0;->c(FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/A;->D:Ljava/lang/Object;

    check-cast v0, Lf8/x0;

    iget v1, p0, LK7/A;->C:F

    invoke-virtual {v0, v1, p1, p2}, Lf8/x0;->c(FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LK7/A;->D:Ljava/lang/Object;

    check-cast v0, Lf8/F;

    iget v1, p0, LK7/A;->C:F

    invoke-virtual {v0, v1, p1, p2}, Lf8/F;->d(FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LK7/A;->C:F

    iget-object v1, p0, LK7/A;->D:Ljava/lang/Object;

    check-cast v1, LR7/N0;

    invoke-static {v0, v1, p1, p2}, Lb8/q;->g(FLR7/N0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LC0/s;

    check-cast p2, Lp0/b;

    invoke-virtual {p1}, LC0/s;->a()V

    iget p2, p0, LK7/A;->C:F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-wide v0, p1, LC0/s;->c:J

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    div-float/2addr p1, p2

    const p2, 0x3d4ccccd    # 0.05f

    const v0, 0x3f733333    # 0.95f

    invoke-static {p1, p2, v0}, Lj5/C;->c(FFF)F

    move-result p1

    iget-object p2, p0, LK7/A;->D:Ljava/lang/Object;

    check-cast p2, LX/X;

    invoke-virtual {p2, p1}, LX/X;->k(F)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
