.class public final LJ0/t;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LJ0/w;


# direct methods
.method public synthetic constructor <init>(LJ0/w;I)V
    .locals 0

    iput p2, p0, LJ0/t;->B:I

    iput-object p1, p0, LJ0/t;->C:LJ0/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LJ0/t;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/t;->C:LJ0/w;

    invoke-static {v0}, LJ0/w;->e(LJ0/w;)LJ0/l;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LJ0/t;->C:LJ0/w;

    iget-object v1, v0, LJ0/w;->O0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LJ0/w;->P0:J

    iget-object v1, v0, LJ0/w;->S0:LA1/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
