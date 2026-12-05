.class public final synthetic LI7/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLj0/n;Le9/a;II)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, LI7/t0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/t0;->G:Ljava/lang/Object;

    iput-boolean p2, p0, LI7/t0;->C:Z

    iput-boolean p3, p0, LI7/t0;->D:Z

    iput-object p4, p0, LI7/t0;->H:Ljava/lang/Object;

    iput-object p5, p0, LI7/t0;->E:Le9/a;

    iput p7, p0, LI7/t0;->F:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLe9/a;Le9/a;Le9/a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LI7/t0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/t0;->C:Z

    iput-boolean p2, p0, LI7/t0;->D:Z

    iput-object p3, p0, LI7/t0;->E:Le9/a;

    iput-object p4, p0, LI7/t0;->G:Ljava/lang/Object;

    iput-object p5, p0, LI7/t0;->H:Ljava/lang/Object;

    iput p6, p0, LI7/t0;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI7/t0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, LI7/t0;->E:Le9/a;

    iget v8, p0, LI7/t0;->F:I

    iget-object p1, p0, LI7/t0;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, LI7/t0;->C:Z

    iget-boolean v3, p0, LI7/t0;->D:Z

    iget-object p1, p0, LI7/t0;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/n;

    invoke-static/range {v1 .. v8}, LT7/a;->j(Ljava/lang/String;ZZLj0/n;Le9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, LI7/t0;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-boolean v0, p0, LI7/t0;->C:Z

    iget-boolean v1, p0, LI7/t0;->D:Z

    iget-object v2, p0, LI7/t0;->E:Le9/a;

    iget-object p1, p0, LI7/t0;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    iget-object p1, p0, LI7/t0;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    invoke-static/range {v0 .. v6}, LI7/o;->V0(ZZLe9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
