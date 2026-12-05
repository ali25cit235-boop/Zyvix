.class public final synthetic LI7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;Le9/a;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, LI7/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/i;->E:Le9/a;

    iput-object p2, p0, LI7/i;->F:Le9/a;

    iput-object p3, p0, LI7/i;->C:Ljava/lang/String;

    iput-boolean p4, p0, LI7/i;->D:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLe9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p5, 0x1

    iput p5, p0, LI7/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/i;->C:Ljava/lang/String;

    iput-boolean p2, p0, LI7/i;->D:Z

    iput-object p3, p0, LI7/i;->E:Le9/a;

    iput-object p4, p0, LI7/i;->F:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Le9/a;Le9/a;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LI7/i;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LI7/i;->D:Z

    iput-object p2, p0, LI7/i;->C:Ljava/lang/String;

    iput-object p3, p0, LI7/i;->E:Le9/a;

    iput-object p4, p0, LI7/i;->F:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI7/i;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v1

    iget-object v5, p0, LI7/i;->C:Ljava/lang/String;

    iget-boolean v6, p0, LI7/i;->D:Z

    iget-object v3, p0, LI7/i;->E:Le9/a;

    iget-object v4, p0, LI7/i;->F:Le9/a;

    invoke-static/range {v1 .. v6}, Lc8/m;->k(ILX/o;Le9/a;Le9/a;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v0

    iget-object v2, p0, LI7/i;->E:Le9/a;

    iget-object v3, p0, LI7/i;->F:Le9/a;

    iget-object v4, p0, LI7/i;->C:Ljava/lang/String;

    iget-boolean v5, p0, LI7/i;->D:Z

    invoke-static/range {v0 .. v5}, LI7/o;->I(ILX/o;Le9/a;Le9/a;Ljava/lang/String;Z)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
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
    new-instance p2, LI7/k;

    iget-object v0, p0, LI7/i;->E:Le9/a;

    iget-object v1, p0, LI7/i;->F:Le9/a;

    iget-boolean v2, p0, LI7/i;->D:Z

    iget-object v3, p0, LI7/i;->C:Ljava/lang/String;

    invoke-direct {p2, v2, v3, v0, v1}, LI7/k;-><init>(ZLjava/lang/String;Le9/a;Le9/a;)V

    const v0, 0x5f690252

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LI7/o;->e0(Lf0/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
