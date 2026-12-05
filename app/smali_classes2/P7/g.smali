.class public final synthetic LP7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:J

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf8/y;Ljava/lang/String;LW0/k;FJLq0/U;Lj0/q;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    iput p9, p0, LP7/g;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/g;->F:Ljava/lang/Object;

    iput-object p2, p0, LP7/g;->C:Ljava/lang/String;

    iput-object p3, p0, LP7/g;->G:Ljava/lang/Object;

    iput p4, p0, LP7/g;->D:F

    iput-wide p5, p0, LP7/g;->E:J

    iput-object p7, p0, LP7/g;->H:Ljava/lang/Object;

    iput-object p8, p0, LP7/g;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p9, 0x0

    iput p9, p0, LP7/g;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/g;->C:Ljava/lang/String;

    iput-object p2, p0, LP7/g;->F:Ljava/lang/Object;

    iput-wide p3, p0, LP7/g;->E:J

    iput-object p5, p0, LP7/g;->G:Ljava/lang/Object;

    iput p6, p0, LP7/g;->D:F

    iput-object p7, p0, LP7/g;->H:Ljava/lang/Object;

    iput-object p8, p0, LP7/g;->I:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LP7/g;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v2, p0, LP7/g;->C:Ljava/lang/String;

    iget-object p1, p0, LP7/g;->H:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq0/U;

    iget-object p1, p0, LP7/g;->I:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lj0/q;

    iget-object p1, p0, LP7/g;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lf8/y;

    iget-object p1, p0, LP7/g;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW0/k;

    iget v4, p0, LP7/g;->D:F

    iget-wide v5, p0, LP7/g;->E:J

    invoke-virtual/range {v1 .. v10}, Lf8/y;->b(Ljava/lang/String;LW0/k;FJLq0/U;Lj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object p1, p0, LP7/g;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LP7/g;->H:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Le9/a;

    iget-object p1, p0, LP7/g;->I:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Le9/a;

    iget-object v0, p0, LP7/g;->C:Ljava/lang/String;

    iget-object p1, p0, LP7/g;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, LP7/g;->E:J

    iget v5, p0, LP7/g;->D:F

    invoke-static/range {v0 .. v9}, LP7/a;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FLe9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
