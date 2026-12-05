.class public final synthetic LZ7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p4, p0, LZ7/l;->B:I

    iput-object p1, p0, LZ7/l;->C:Ljava/lang/String;

    iput-object p2, p0, LZ7/l;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ7/l;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LZ7/l;->C:Ljava/lang/String;

    iget-object v1, p0, LZ7/l;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lt7/H;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LZ7/l;->C:Ljava/lang/String;

    iget-object v1, p0, LZ7/l;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lt7/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LZ7/l;->C:Ljava/lang/String;

    iget-object v1, p0, LZ7/l;->D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, LZ7/a;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
