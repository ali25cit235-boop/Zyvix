.class public final synthetic LI7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le9/a;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, LI7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/j;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/j;->D:Ljava/lang/String;

    iput-object p3, p0, LI7/j;->F:Le9/a;

    iput-object p4, p0, LI7/j;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, LI7/j;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/j;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/j;->D:Ljava/lang/String;

    iput-object p3, p0, LI7/j;->E:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LI7/j;->F:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI7/j;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v1

    iget-object v6, p0, LI7/j;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LI7/j;->F:Le9/a;

    iget-object v4, p0, LI7/j;->C:Ljava/lang/String;

    iget-object v5, p0, LI7/j;->D:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lx8/a;->p(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v2, p0, LI7/j;->F:Le9/a;

    iget-object v5, p0, LI7/j;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LI7/j;->C:Ljava/lang/String;

    iget-object v4, p0, LI7/j;->D:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LI7/o;->K(ILX/o;Le9/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
