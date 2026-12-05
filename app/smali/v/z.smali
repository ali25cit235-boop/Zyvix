.class public final Lv/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lv/A;


# direct methods
.method public synthetic constructor <init>(Lv/A;I)V
    .locals 0

    iput p2, p0, Lv/z;->B:I

    iput-object p1, p0, Lv/z;->C:Lv/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv/z;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, Lv/z;->C:Lv/A;

    iget-boolean v0, p1, Lv/j;->U:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lv/j;->V:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, Lv/z;->C:Lv/A;

    iget-object p1, p1, Lv/A;->i0:Le9/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
