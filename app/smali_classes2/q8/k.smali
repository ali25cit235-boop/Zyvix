.class public final synthetic Lq8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le9/a;Le9/a;II)V
    .locals 0

    iput p6, p0, Lq8/k;->B:I

    iput-object p1, p0, Lq8/k;->C:Ljava/lang/String;

    iput-object p2, p0, Lq8/k;->D:Ljava/lang/String;

    iput-object p3, p0, Lq8/k;->E:Le9/a;

    iput-object p4, p0, Lq8/k;->F:Le9/a;

    iput p5, p0, Lq8/k;->G:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lq8/k;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq8/k;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v3, p0, Lq8/k;->E:Le9/a;

    iget-object v4, p0, Lq8/k;->F:Le9/a;

    iget-object v1, p0, Lq8/k;->C:Ljava/lang/String;

    iget-object v2, p0, Lq8/k;->D:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lx8/a;->l(Ljava/lang/String;Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lq8/k;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v0, p0, Lq8/k;->C:Ljava/lang/String;

    iget-object v1, p0, Lq8/k;->D:Ljava/lang/String;

    iget-object v2, p0, Lq8/k;->E:Le9/a;

    iget-object v3, p0, Lq8/k;->F:Le9/a;

    invoke-static/range {v0 .. v5}, Lq8/m;->i(Ljava/lang/String;Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
