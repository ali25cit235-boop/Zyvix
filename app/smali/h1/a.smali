.class public final Lh1/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lh1/r;


# direct methods
.method public synthetic constructor <init>(Lh1/r;I)V
    .locals 0

    iput p2, p0, Lh1/a;->B:I

    iput-object p1, p0, Lh1/a;->C:Lh1/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh1/a;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le/t;

    iget-object p1, p0, Lh1/a;->C:Lh1/r;

    iget-object v0, p1, Lh1/r;->F:Lh1/p;

    iget-boolean v0, v0, Lh1/p;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lh1/r;->E:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/D;

    iget-object p1, p0, Lh1/a;->C:Lh1/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, LD/v;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
