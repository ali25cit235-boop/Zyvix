.class public final synthetic Lq8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lm8/i;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm8/i;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lq8/r;->B:I

    iput-object p1, p0, Lq8/r;->C:Ljava/util/List;

    iput-object p2, p0, Lq8/r;->D:Lm8/i;

    iput-object p3, p0, Lq8/r;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq8/r;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Lq8/r;->C:Ljava/util/List;

    iget-object v1, p0, Lq8/r;->D:Lm8/i;

    iget-object v2, p0, Lq8/r;->E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lq8/m;->r(Ljava/util/List;Lm8/i;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, Lq8/r;->C:Ljava/util/List;

    iget-object v1, p0, Lq8/r;->D:Lm8/i;

    iget-object v2, p0, Lq8/r;->E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lq8/m;->r(Ljava/util/List;Lm8/i;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
