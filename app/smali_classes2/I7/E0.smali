.class public final synthetic LI7/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:LQ8/c;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(IILe9/a;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LI7/E0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LI7/E0;->C:Z

    iput p1, p0, LI7/E0;->E:I

    iput-object p3, p0, LI7/E0;->D:LQ8/c;

    return-void
.end method

.method public synthetic constructor <init>(ZLQ8/c;II)V
    .locals 0

    .line 2
    iput p4, p0, LI7/E0;->B:I

    iput-boolean p1, p0, LI7/E0;->C:Z

    iput-object p2, p0, LI7/E0;->D:LQ8/c;

    iput p3, p0, LI7/E0;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI7/E0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/E0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/E0;->C:Z

    iget-object v1, p0, LI7/E0;->D:LQ8/c;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, LI7/o;->d0(ZLkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/E0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/E0;->C:Z

    iget-object v1, p0, LI7/E0;->D:LQ8/c;

    check-cast v1, Le9/a;

    invoke-static {v0, v1, p1, p2}, LI7/o;->W0(ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/E0;->E:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-boolean v0, p0, LI7/E0;->C:Z

    iget-object v1, p0, LI7/E0;->D:LQ8/c;

    check-cast v1, Le9/a;

    invoke-static {v0, v1, p1, p2}, LI7/o;->T0(ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget v0, p0, LI7/E0;->E:I

    iget-object v1, p0, LI7/E0;->D:LQ8/c;

    check-cast v1, Le9/a;

    iget-boolean v2, p0, LI7/E0;->C:Z

    invoke-static {v0, p2, p1, v1, v2}, LI7/o;->E(IILX/o;Le9/a;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
