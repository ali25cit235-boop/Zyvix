.class public final synthetic LL7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Z

.field public final synthetic H:F

.field public final synthetic I:Lj0/q;


# direct methods
.method public synthetic constructor <init>(ILe9/a;Le9/a;Le9/a;ZFLj0/q;II)V
    .locals 0

    iput p9, p0, LL7/f;->B:I

    iput p1, p0, LL7/f;->C:I

    iput-object p2, p0, LL7/f;->D:Le9/a;

    iput-object p3, p0, LL7/f;->E:Le9/a;

    iput-object p4, p0, LL7/f;->F:Le9/a;

    iput-boolean p5, p0, LL7/f;->G:Z

    iput p6, p0, LL7/f;->H:F

    iput-object p7, p0, LL7/f;->I:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LL7/f;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget v6, p0, LL7/f;->H:F

    iget-object v7, p0, LL7/f;->I:Lj0/q;

    iget v1, p0, LL7/f;->C:I

    iget-object v2, p0, LL7/f;->D:Le9/a;

    iget-object v3, p0, LL7/f;->E:Le9/a;

    iget-object v4, p0, LL7/f;->F:Le9/a;

    iget-boolean v5, p0, LL7/f;->G:Z

    invoke-static/range {v1 .. v9}, Lb8/q;->i(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget v5, p0, LL7/f;->H:F

    iget-object v6, p0, LL7/f;->I:Lj0/q;

    iget v0, p0, LL7/f;->C:I

    iget-object v1, p0, LL7/f;->D:Le9/a;

    iget-object v2, p0, LL7/f;->E:Le9/a;

    iget-object v3, p0, LL7/f;->F:Le9/a;

    iget-boolean v4, p0, LL7/f;->G:Z

    invoke-static/range {v0 .. v8}, LL7/C;->g(ILe9/a;Le9/a;Le9/a;ZFLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
