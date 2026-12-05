.class public final synthetic LJ8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F


# direct methods
.method public synthetic constructor <init>(IIF)V
    .locals 0

    iput p2, p0, LJ8/e;->B:I

    iput p3, p0, LJ8/e;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ8/e;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LJ8/e;->C:F

    invoke-static {v0, p1, p2}, LL7/C;->e(FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LJ8/e;->C:F

    invoke-static {v0, p1, p2}, LJ8/j;->e(FLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
