.class public final synthetic LI7/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI7/R0;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(LI7/R0;Le9/a;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI7/Y0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/Y0;->C:LI7/R0;

    iput-object p2, p0, LI7/Y0;->D:Le9/a;

    iput-object p3, p0, LI7/Y0;->E:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(LI7/R0;Le9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, LI7/Y0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/Y0;->C:LI7/R0;

    iput-object p2, p0, LI7/Y0;->D:Le9/a;

    iput-object p3, p0, LI7/Y0;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LI7/Y0;->B:I

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LI7/Y0;->D:Le9/a;

    iget-object v1, p0, LI7/Y0;->E:Le9/a;

    iget-object v2, p0, LI7/Y0;->C:LI7/R0;

    invoke-static {v2, v0, v1, p1, p2}, LI7/o;->p0(LI7/R0;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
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
    new-instance p2, LF7/T;

    iget-object v0, p0, LI7/Y0;->D:Le9/a;

    iget-object v1, p0, LI7/Y0;->E:Le9/a;

    iget-object v2, p0, LI7/Y0;->C:LI7/R0;

    const/4 v3, 0x1

    invoke-direct {p2, v2, v0, v1, v3}, LF7/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2d9cd9c9

    invoke-static {v0, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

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
