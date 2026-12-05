.class public final synthetic LB8/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Lk9/e;

.field public final synthetic F:I

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, LB8/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/G;->C:Ljava/lang/String;

    iput p2, p0, LB8/G;->D:F

    iput-object p3, p0, LB8/G;->E:Lk9/e;

    iput p4, p0, LB8/G;->F:I

    iput-object p5, p0, LB8/G;->G:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LB8/G;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, LB8/G;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/G;->C:Ljava/lang/String;

    iput-object p2, p0, LB8/G;->H:Ljava/lang/Object;

    iput p3, p0, LB8/G;->D:F

    iput-object p4, p0, LB8/G;->E:Lk9/e;

    iput p5, p0, LB8/G;->F:I

    iput-object p6, p0, LB8/G;->G:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LB8/G;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v5, p0, LB8/G;->G:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LB8/G;->H:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LB8/G;->C:Ljava/lang/String;

    iget v2, p0, LB8/G;->D:F

    iget-object v3, p0, LB8/G;->E:Lk9/e;

    iget v4, p0, LB8/G;->F:I

    invoke-static/range {v1 .. v8}, Lq8/m;->g(Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v3, p0, LB8/G;->E:Lk9/e;

    iget v4, p0, LB8/G;->F:I

    iget-object v5, p0, LB8/G;->G:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LB8/G;->C:Ljava/lang/String;

    iget-object p1, p0, LB8/G;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LB8/G;->D:F

    invoke-static/range {v0 .. v7}, LB8/b;->l(Ljava/lang/String;Ljava/lang/String;FLk9/e;ILkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
