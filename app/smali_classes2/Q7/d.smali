.class public final synthetic LQ7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    iput p6, p0, LQ7/d;->B:I

    iput-object p1, p0, LQ7/d;->E:Ljava/lang/Object;

    iput-wide p2, p0, LQ7/d;->C:J

    iput-object p4, p0, LQ7/d;->F:Ljava/lang/Object;

    iput p5, p0, LQ7/d;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LQ7/d;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LQ7/d;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LQ7/d;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, LQ7/d;->C:J

    iget-object p1, p0, LQ7/d;->F:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    invoke-static/range {v1 .. v6}, LQ7/a;->b(Ljava/lang/String;JLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LQ7/d;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-wide v1, p0, LQ7/d;->C:J

    iget-object p1, p0, LQ7/d;->F:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/q;

    iget-object p1, p0, LQ7/d;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LQ7/b;

    invoke-static/range {v0 .. v5}, LQ7/a;->a(LQ7/b;JLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
