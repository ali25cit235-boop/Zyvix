.class public final synthetic LT7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Le9/a;II)V
    .locals 0

    iput p4, p0, LT7/o;->B:I

    iput-object p1, p0, LT7/o;->C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LT7/o;->D:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT7/o;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x37

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LT7/o;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, Lt7/a;->d(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/o;->C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LT7/o;->D:Le9/a;

    invoke-static {v0, v1, p1, p2}, LT7/q;->a(Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
