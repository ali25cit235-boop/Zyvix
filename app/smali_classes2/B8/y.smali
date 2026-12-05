.class public final synthetic LB8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Lj0/q;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LB8/y;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LB8/y;->F:Ljava/lang/Object;

    iput-boolean p5, p0, LB8/y;->C:Z

    iput-object p3, p0, LB8/y;->G:Ljava/lang/Object;

    iput-object p2, p0, LB8/y;->E:Ljava/lang/Object;

    iput p1, p0, LB8/y;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLj0/q;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LB8/y;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8/y;->E:Ljava/lang/Object;

    iput-object p2, p0, LB8/y;->F:Ljava/lang/Object;

    iput-boolean p3, p0, LB8/y;->C:Z

    iput-object p4, p0, LB8/y;->G:Ljava/lang/Object;

    iput p5, p0, LB8/y;->D:I

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/a;LB8/N;LB8/W;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LB8/y;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LB8/y;->C:Z

    iput-object p2, p0, LB8/y;->E:Ljava/lang/Object;

    iput-object p3, p0, LB8/y;->F:Ljava/lang/Object;

    iput-object p4, p0, LB8/y;->G:Ljava/lang/Object;

    iput p5, p0, LB8/y;->D:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LB8/y;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LB8/y;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v1

    iget-object p1, p0, LB8/y;->F:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, LB8/y;->C:Z

    iget-object p1, p0, LB8/y;->G:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/q;

    iget-object p1, p0, LB8/y;->E:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    invoke-static/range {v1 .. v6}, LI7/o;->c0(ILX/o;Le9/a;Lj0/q;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LB8/y;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object p1, p0, LB8/y;->E:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, p0, LB8/y;->C:Z

    iget-object p1, p0, LB8/y;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj0/q;

    iget-object p1, p0, LB8/y;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LI7/o;->S(Ljava/lang/String;Ljava/lang/String;ZLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LB8/y;->D:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-boolean v0, p0, LB8/y;->C:Z

    iget-object p1, p0, LB8/y;->E:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    iget-object p1, p0, LB8/y;->F:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LB8/N;

    iget-object p1, p0, LB8/y;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LB8/W;

    invoke-static/range {v0 .. v5}, LB8/b;->a(ZLe9/a;LB8/N;LB8/W;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
