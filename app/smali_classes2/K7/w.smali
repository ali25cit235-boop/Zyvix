.class public final synthetic LK7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL7/C1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput p8, p0, LK7/w;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/w;->F:Ljava/lang/Object;

    iput-object p2, p0, LK7/w;->G:Ljava/lang/Object;

    iput-boolean p3, p0, LK7/w;->C:Z

    iput-object p4, p0, LK7/w;->D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LK7/w;->H:Ljava/lang/Object;

    iput-object p6, p0, LK7/w;->I:Ljava/lang/Object;

    iput-object p7, p0, LK7/w;->E:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;Lkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p8, 0x0

    iput p8, p0, LK7/w;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK7/w;->F:Ljava/lang/Object;

    iput-object p2, p0, LK7/w;->G:Ljava/lang/Object;

    iput-boolean p3, p0, LK7/w;->C:Z

    iput-object p4, p0, LK7/w;->H:Ljava/lang/Object;

    iput-object p5, p0, LK7/w;->I:Ljava/lang/Object;

    iput-object p6, p0, LK7/w;->D:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LK7/w;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LK7/w;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180009

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LK7/w;->I:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LK7/w;->E:Le9/a;

    iget-object p1, p0, LK7/w;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL7/C1;

    iget-object p1, p0, LK7/w;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iget-boolean v3, p0, LK7/w;->C:Z

    iget-object v4, p0, LK7/w;->D:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LK7/w;->H:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v9}, LM7/l;->l(LL7/C1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v5, p0, LK7/w;->D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LK7/w;->E:Le9/a;

    iget-object p1, p0, LK7/w;->F:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lq0/h;

    iget-object p1, p0, LK7/w;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lq0/h;

    iget-boolean v2, p0, LK7/w;->C:Z

    iget-object p1, p0, LK7/w;->H:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LK7/w;->I:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LK7/c;

    invoke-static/range {v0 .. v8}, Lh5/l3;->c(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
