.class public final synthetic LF7/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:LQ8/c;

.field public final synthetic K:LQ8/c;


# direct methods
.method public synthetic constructor <init>(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF7/W;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/W;->H:Ljava/lang/Object;

    iput-object p2, p0, LF7/W;->I:Ljava/lang/Object;

    iput-object p3, p0, LF7/W;->C:Le9/a;

    iput-object p4, p0, LF7/W;->E:Le9/a;

    iput-object p5, p0, LF7/W;->D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LF7/W;->F:Le9/a;

    iput-object p7, p0, LF7/W;->J:LQ8/c;

    iput-object p8, p0, LF7/W;->K:LQ8/c;

    iput p9, p0, LF7/W;->G:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/data/model/WordData;LL7/Z1;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF7/W;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/W;->H:Ljava/lang/Object;

    iput-object p2, p0, LF7/W;->I:Ljava/lang/Object;

    iput-object p3, p0, LF7/W;->C:Le9/a;

    iput-object p4, p0, LF7/W;->D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LF7/W;->J:LQ8/c;

    iput-object p6, p0, LF7/W;->K:LQ8/c;

    iput-object p7, p0, LF7/W;->E:Le9/a;

    iput-object p8, p0, LF7/W;->F:Le9/a;

    iput p9, p0, LF7/W;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LF7/W;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LF7/W;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object p1, p0, LF7/W;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    iget-object p1, p0, LF7/W;->I:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LL7/Z1;

    iget-object v3, p0, LF7/W;->C:Le9/a;

    iget-object v4, p0, LF7/W;->D:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LF7/W;->J:LQ8/c;

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LF7/W;->K:LQ8/c;

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LF7/W;->E:Le9/a;

    iget-object v8, p0, LF7/W;->F:Le9/a;

    invoke-static/range {v1 .. v10}, LM7/l;->p(Lcom/kinecut/app/data/model/WordData;LL7/Z1;Le9/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LF7/W;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LF7/W;->H:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LF7/i0;

    iget-object p1, p0, LF7/W;->K:LQ8/c;

    move-object v7, p1

    check-cast v7, Lf0/a;

    iget-object p1, p0, LF7/W;->I:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LF7/W;->C:Le9/a;

    iget-object v3, p0, LF7/W;->E:Le9/a;

    iget-object v4, p0, LF7/W;->D:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LF7/W;->F:Le9/a;

    iget-object p1, p0, LF7/W;->J:LQ8/c;

    move-object v6, p1

    check-cast v6, Le9/a;

    invoke-static/range {v0 .. v9}, LF7/a;->m(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
