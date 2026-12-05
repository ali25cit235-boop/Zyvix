.class public final synthetic LL7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Le9/a;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Lj0/q;


# direct methods
.method public synthetic constructor <init>(ZZZZLjava/lang/String;Le9/a;FFLj0/q;II)V
    .locals 0

    iput p11, p0, LL7/h;->B:I

    iput-boolean p1, p0, LL7/h;->C:Z

    iput-boolean p2, p0, LL7/h;->D:Z

    iput-boolean p3, p0, LL7/h;->E:Z

    iput-boolean p4, p0, LL7/h;->F:Z

    iput-object p5, p0, LL7/h;->G:Ljava/lang/String;

    iput-object p6, p0, LL7/h;->H:Le9/a;

    iput p7, p0, LL7/h;->I:F

    iput p8, p0, LL7/h;->J:F

    iput-object p9, p0, LL7/h;->K:Lj0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LL7/h;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v11

    iget v8, p0, LL7/h;->J:F

    iget-object v9, p0, LL7/h;->K:Lj0/q;

    iget-boolean v1, p0, LL7/h;->C:Z

    iget-boolean v2, p0, LL7/h;->D:Z

    iget-boolean v3, p0, LL7/h;->E:Z

    iget-boolean v4, p0, LL7/h;->F:Z

    iget-object v5, p0, LL7/h;->G:Ljava/lang/String;

    iget-object v6, p0, LL7/h;->H:Le9/a;

    iget v7, p0, LL7/h;->I:F

    invoke-static/range {v1 .. v11}, Lb8/q;->h(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget v7, p0, LL7/h;->J:F

    iget-object v8, p0, LL7/h;->K:Lj0/q;

    iget-boolean v0, p0, LL7/h;->C:Z

    iget-boolean v1, p0, LL7/h;->D:Z

    iget-boolean v2, p0, LL7/h;->E:Z

    iget-boolean v3, p0, LL7/h;->F:Z

    iget-object v4, p0, LL7/h;->G:Ljava/lang/String;

    iget-object v5, p0, LL7/h;->H:Le9/a;

    iget v6, p0, LL7/h;->I:F

    invoke-static/range {v0 .. v10}, LL7/C;->f(ZZZZLjava/lang/String;Le9/a;FFLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
