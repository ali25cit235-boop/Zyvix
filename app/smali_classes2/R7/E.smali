.class public final synthetic LR7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh7/g;ZZLp7/a;ZLe9/a;Le9/a;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, LR7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/E;->F:Ljava/lang/String;

    iput-object p2, p0, LR7/E;->I:Ljava/lang/Object;

    iput-boolean p3, p0, LR7/E;->C:Z

    iput-boolean p4, p0, LR7/E;->D:Z

    iput-object p5, p0, LR7/E;->J:Ljava/lang/Object;

    iput-boolean p6, p0, LR7/E;->E:Z

    iput-object p7, p0, LR7/E;->G:Le9/a;

    iput-object p8, p0, LR7/E;->H:Le9/a;

    iput-object p9, p0, LR7/E;->K:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq0/h;Ln8/g;ZZZLjava/lang/String;Le9/a;Ljava/lang/Boolean;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p10, 0x1

    iput p10, p0, LR7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/E;->I:Ljava/lang/Object;

    iput-object p2, p0, LR7/E;->J:Ljava/lang/Object;

    iput-boolean p3, p0, LR7/E;->C:Z

    iput-boolean p4, p0, LR7/E;->D:Z

    iput-boolean p5, p0, LR7/E;->E:Z

    iput-object p6, p0, LR7/E;->F:Ljava/lang/String;

    iput-object p7, p0, LR7/E;->G:Le9/a;

    iput-object p8, p0, LR7/E;->K:Ljava/lang/Object;

    iput-object p9, p0, LR7/E;->H:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LR7/E;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget-object p1, p0, LR7/E;->K:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    iget-object v9, p0, LR7/E;->H:Le9/a;

    iget-object p1, p0, LR7/E;->I:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lq0/h;

    iget-object p1, p0, LR7/E;->J:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ln8/g;

    iget-boolean v3, p0, LR7/E;->C:Z

    iget-boolean v4, p0, LR7/E;->D:Z

    iget-boolean v5, p0, LR7/E;->E:Z

    iget-object v6, p0, LR7/E;->F:Ljava/lang/String;

    iget-object v7, p0, LR7/E;->G:Le9/a;

    invoke-static/range {v1 .. v11}, Lq8/m;->q(Lq0/h;Ln8/g;ZZZLjava/lang/String;Le9/a;Ljava/lang/Boolean;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v7, p0, LR7/E;->H:Le9/a;

    iget-object p1, p0, LR7/E;->K:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Le9/a;

    iget-object v0, p0, LR7/E;->F:Ljava/lang/String;

    iget-object p1, p0, LR7/E;->I:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lh7/g;

    iget-boolean v2, p0, LR7/E;->C:Z

    iget-boolean v3, p0, LR7/E;->D:Z

    iget-object p1, p0, LR7/E;->J:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp7/a;

    iget-boolean v5, p0, LR7/E;->E:Z

    iget-object v6, p0, LR7/E;->G:Le9/a;

    invoke-static/range {v0 .. v10}, LR7/r;->s(Ljava/lang/String;Lh7/g;ZZLp7/a;ZLe9/a;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
