.class public final LI/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    iput p1, p0, LI/c;->B:I

    iput-wide p2, p0, LI/c;->C:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI/c;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LP0/j;

    sget-object v0, LM/K;->c:LP0/t;

    new-instance v1, LM/J;

    sget-object v2, LI/X;->B:LI/X;

    iget-wide v3, p0, LI/c;->C:J

    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v6}, LM/J;-><init>(LI/X;JIZ)V

    invoke-virtual {p1, v0, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ln0/d;

    iget-object v0, p1, Ln0/d;->B:Ln0/b;

    invoke-interface {v0}, Ln0/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LM/Z;->q(Ln0/d;F)Lq0/h;

    move-result-object v1

    new-instance v2, Lq0/n;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x5

    const/16 v5, 0x1d

    iget-wide v6, p0, LI/c;->C:J

    if-lt v3, v5, :cond_0

    sget-object v3, Lq0/o;->a:Lq0/o;

    invoke-virtual {v3, v6, v7, v4}, Lq0/o;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v6, v7}, Lq0/O;->D(J)I

    move-result v5

    invoke-static {v4}, Lq0/O;->H(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-direct {v2, v6, v7, v4, v3}, Lq0/n;-><init>(JILandroid/graphics/ColorFilter;)V

    new-instance v3, LD/i;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1, v2}, LD/i;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ln0/d;->b(Lkotlin/jvm/functions/Function1;)LF1/a;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
