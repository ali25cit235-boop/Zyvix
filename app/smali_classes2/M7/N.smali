.class public final synthetic LM7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LL7/C1;

.field public final synthetic D:LM7/q0;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(LL7/C1;LM7/q0;Le9/a;II)V
    .locals 0

    iput p5, p0, LM7/N;->B:I

    iput-object p1, p0, LM7/N;->C:LL7/C1;

    iput-object p2, p0, LM7/N;->D:LM7/q0;

    iput-object p3, p0, LM7/N;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LM7/N;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x189

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/N;->D:LM7/q0;

    iget-object v1, p0, LM7/N;->E:Le9/a;

    iget-object v2, p0, LM7/N;->C:LL7/C1;

    invoke-static {v2, v0, v1, p1, p2}, LM7/l;->j(LL7/C1;LM7/q0;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    const/16 p2, 0x189

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/N;->D:LM7/q0;

    iget-object v1, p0, LM7/N;->E:Le9/a;

    iget-object v2, p0, LM7/N;->C:LL7/C1;

    invoke-static {v2, v0, v1, p1, p2}, LM7/c0;->a(LL7/C1;LM7/q0;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    const/16 p2, 0x189

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM7/N;->D:LM7/q0;

    iget-object v1, p0, LM7/N;->E:Le9/a;

    iget-object v2, p0, LM7/N;->C:LL7/C1;

    invoke-static {v2, v0, v1, p1, p2}, LM7/Q;->a(LL7/C1;LM7/q0;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
