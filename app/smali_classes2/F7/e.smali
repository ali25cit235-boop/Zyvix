.class public final synthetic LF7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL7/v0;ZZLjava/util/List;Le9/a;Le9/a;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, LF7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/e;->G:Ljava/lang/Object;

    iput-boolean p2, p0, LF7/e;->C:Z

    iput-boolean p3, p0, LF7/e;->D:Z

    iput-object p4, p0, LF7/e;->H:Ljava/lang/Object;

    iput-object p5, p0, LF7/e;->E:Le9/a;

    iput-object p6, p0, LF7/e;->F:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(ZLe9/a;Le9/a;Le9/a;ZLe9/a;I)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, LF7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LF7/e;->C:Z

    iput-object p2, p0, LF7/e;->E:Le9/a;

    iput-object p3, p0, LF7/e;->F:Le9/a;

    iput-object p4, p0, LF7/e;->G:Ljava/lang/Object;

    iput-boolean p5, p0, LF7/e;->D:Z

    iput-object p6, p0, LF7/e;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LF7/e;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v5, p0, LF7/e;->E:Le9/a;

    iget-object v6, p0, LF7/e;->F:Le9/a;

    iget-object p1, p0, LF7/e;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LL7/v0;

    iget-boolean v2, p0, LF7/e;->C:Z

    iget-boolean v3, p0, LF7/e;->D:Z

    iget-object p1, p0, LF7/e;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    invoke-static/range {v1 .. v8}, LM7/l;->k(LL7/v0;ZZLjava/util/List;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-boolean v4, p0, LF7/e;->D:Z

    iget-object p1, p0, LF7/e;->H:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Le9/a;

    iget-boolean v0, p0, LF7/e;->C:Z

    iget-object v1, p0, LF7/e;->E:Le9/a;

    iget-object v2, p0, LF7/e;->F:Le9/a;

    iget-object p1, p0, LF7/e;->G:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Le9/a;

    invoke-static/range {v0 .. v7}, LF7/a;->d(ZLe9/a;Le9/a;Le9/a;ZLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
