.class public final LU/S0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/T0;


# direct methods
.method public synthetic constructor <init>(LU/T0;I)V
    .locals 0

    iput p2, p0, LU/S0;->B:I

    iput-object p1, p0, LU/S0;->C:LU/T0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/S0;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/D;

    iget-object p1, p0, LU/S0;->C:LU/T0;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, LD/v;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LD/v;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Le/t;

    iget-object p1, p0, LU/S0;->C:LU/T0;

    iget-object v0, p1, LU/T0;->F:LU/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LU/T0;->E:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
