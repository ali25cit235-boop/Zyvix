.class public final LX/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/g0;


# direct methods
.method public synthetic constructor <init>(LX/g0;I)V
    .locals 0

    iput p2, p0, LX/L0;->B:I

    iput-object p1, p0, LX/L0;->C:LX/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, LX/L0;->B:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LX/L0;->C:LX/g0;

    invoke-virtual {p2, p1}, LX/g0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    iget-object p2, p0, LX/L0;->C:LX/g0;

    invoke-virtual {p2, p1}, LX/g0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
