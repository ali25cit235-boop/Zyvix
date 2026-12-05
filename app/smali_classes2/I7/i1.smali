.class public final synthetic LI7/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LI7/R0;

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;


# direct methods
.method public synthetic constructor <init>(LI7/R0;ZLjava/lang/String;Le9/a;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI7/i1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/i1;->D:LI7/R0;

    iput-boolean p2, p0, LI7/i1;->E:Z

    iput-object p3, p0, LI7/i1;->C:Ljava/lang/String;

    iput-object p4, p0, LI7/i1;->F:Le9/a;

    iput-object p5, p0, LI7/i1;->G:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LI7/R0;ZLe9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, LI7/i1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/i1;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/i1;->D:LI7/R0;

    iput-boolean p3, p0, LI7/i1;->E:Z

    iput-object p4, p0, LI7/i1;->F:Le9/a;

    iput-object p5, p0, LI7/i1;->G:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LI7/i1;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v4, p0, LI7/i1;->F:Le9/a;

    iget-object v5, p0, LI7/i1;->G:Le9/a;

    iget-object v1, p0, LI7/i1;->C:Ljava/lang/String;

    iget-object v2, p0, LI7/i1;->D:LI7/R0;

    iget-boolean v3, p0, LI7/i1;->E:Z

    invoke-static/range {v1 .. v7}, LI7/o;->n0(Ljava/lang/String;LI7/R0;ZLe9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LI7/Z0;

    iget-object v4, p0, LI7/i1;->F:Le9/a;

    iget-object v5, p0, LI7/i1;->G:Le9/a;

    iget-object v1, p0, LI7/i1;->D:LI7/R0;

    iget-boolean v2, p0, LI7/i1;->E:Z

    iget-object v3, p0, LI7/i1;->C:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LI7/Z0;-><init>(LI7/R0;ZLjava/lang/String;Le9/a;Le9/a;)V

    const p2, 0x2c2fc8d7

    invoke-static {p2, v0, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LI7/o;->m0(Lf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
