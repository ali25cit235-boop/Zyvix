.class public final synthetic LI7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le9/a;Lj0/q;Ljava/lang/Float;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, LI7/t;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/t;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/t;->E:Ljava/lang/Object;

    iput-object p3, p0, LI7/t;->F:Ljava/lang/Object;

    iput p5, p0, LI7/t;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LI7/t;->B:I

    iput-object p1, p0, LI7/t;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/t;->E:Ljava/lang/Object;

    iput-object p3, p0, LI7/t;->F:Ljava/lang/Object;

    iput p4, p0, LI7/t;->C:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI7/t;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v0, v1, p1, p2}, Lt7/H;->p(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v1, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v2, Lj0/q;

    invoke-static {v1, v2, v0, p1, p2}, Lt7/a;->b(Ljava/lang/String;Lj0/q;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v0, Lo7/u0;

    iget-object v1, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v2, Le9/d;

    invoke-static {v0, v1, v2, p1, p2}, LT7/a;->c(Lo7/u0;Ljava/lang/String;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v0, Lo7/v0;

    iget-object v1, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v2, Le9/d;

    invoke-static {v0, v1, v2, p1, p2}, LT7/a;->m(Lo7/v0;Ljava/lang/String;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v0, Lw0/e;

    iget-object v1, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v2, Le9/a;

    invoke-static {v0, v1, v2, p1, p2}, LK7/l;->f(Lw0/e;Ljava/util/List;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v1, Le9/a;

    iget-object v2, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v2, Lj0/n;

    invoke-static {v0, v1, v2, p1, p2}, LJ8/j;->d(Ljava/lang/String;Le9/a;Lj0/n;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object p1, p0, LI7/t;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Float;

    iget v5, p0, LI7/t;->C:I

    iget-object p1, p0, LI7/t;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le9/a;

    iget-object p1, p0, LI7/t;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/q;

    invoke-static/range {v0 .. v5}, LI8/c;->a(Le9/a;Lj0/q;Ljava/lang/Float;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LI7/t;->C:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/t;->D:Ljava/lang/Object;

    check-cast v0, LI7/O;

    iget-object v1, p0, LI7/t;->E:Ljava/lang/Object;

    check-cast v1, LI7/N;

    iget-object v2, p0, LI7/t;->F:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, LI7/o;->i0(LI7/O;LI7/N;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
