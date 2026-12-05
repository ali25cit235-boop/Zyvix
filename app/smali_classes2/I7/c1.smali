.class public final synthetic LI7/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Le9/a;II)V
    .locals 0

    .line 1
    iput p7, p0, LI7/c1;->B:I

    iput-object p1, p0, LI7/c1;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/c1;->F:Ljava/lang/Object;

    iput-boolean p3, p0, LI7/c1;->C:Z

    iput-object p4, p0, LI7/c1;->G:Ljava/lang/Object;

    iput-object p5, p0, LI7/c1;->H:Ljava/lang/Object;

    iput p6, p0, LI7/c1;->E:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI7/c1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/c1;->F:Ljava/lang/Object;

    iput-object p2, p0, LI7/c1;->G:Ljava/lang/Object;

    iput-boolean p3, p0, LI7/c1;->C:Z

    iput-object p4, p0, LI7/c1;->D:Ljava/lang/Object;

    iput-object p5, p0, LI7/c1;->H:Ljava/lang/Object;

    iput p6, p0, LI7/c1;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI7/c1;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/c1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object p1, p0, LI7/c1;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm8/i;

    iget-object p1, p0, LI7/c1;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lo8/h;

    iget-boolean v3, p0, LI7/c1;->C:Z

    iget-object p1, p0, LI7/c1;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lq8/B;

    iget-object p1, p0, LI7/c1;->H:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le9/a;

    invoke-static/range {v1 .. v7}, Lq8/m;->m(Lm8/i;Lo8/h;ZLq8/B;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/c1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LI7/c1;->D:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LI7/c1;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LK7/c;

    iget-object p1, p0, LI7/c1;->F:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lq0/h;

    iget-object p1, p0, LI7/c1;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lq0/h;

    iget-boolean v2, p0, LI7/c1;->C:Z

    invoke-static/range {v0 .. v6}, Lh5/l3;->a(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/c1;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object p1, p0, LI7/c1;->D:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LI7/c1;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw0/e;

    iget-boolean v2, p0, LI7/c1;->C:Z

    iget-object p1, p0, LI7/c1;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/q;

    iget-object p1, p0, LI7/c1;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    invoke-static/range {v0 .. v6}, LI7/o;->O(Ljava/lang/String;Lw0/e;ZLj0/q;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
