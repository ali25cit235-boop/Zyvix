.class public final synthetic LJ8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, LJ8/g;->B:I

    iput-wide p1, p0, LJ8/g;->C:J

    iput-object p3, p0, LJ8/g;->D:Ljava/lang/Object;

    iput-object p4, p0, LJ8/g;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 2
    iput p6, p0, LJ8/g;->B:I

    iput-object p1, p0, LJ8/g;->D:Ljava/lang/Object;

    iput-wide p2, p0, LJ8/g;->C:J

    iput-object p4, p0, LJ8/g;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LJ8/g;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-wide v2, p0, LJ8/g;->C:J

    iget-object p1, p0, LJ8/g;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    iget-object p1, p0, LJ8/g;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lh8/d;

    invoke-static/range {v1 .. v6}, Li5/U6;->b(Lh8/d;JLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LJ8/g;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-wide v1, p0, LJ8/g;->C:J

    iget-object p1, p0, LJ8/g;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/x;

    invoke-static/range {v0 .. v5}, LM7/l;->m(Ljava/lang/String;JLW0/x;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LJ8/g;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, LJ8/g;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-wide v0, p0, LJ8/g;->C:J

    invoke-static/range {v0 .. v5}, LM7/l;->b(JLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LJ8/g;->D:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LJ8/g;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/n;

    iget-wide v0, p0, LJ8/g;->C:J

    invoke-static/range {v0 .. v5}, LJ8/j;->c(JLjava/lang/String;Lj0/n;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
