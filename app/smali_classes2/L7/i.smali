.class public final synthetic LL7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/Integer;

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;III)V
    .locals 0

    iput p7, p0, LL7/i;->B:I

    iput-object p1, p0, LL7/i;->C:Ljava/lang/String;

    iput-object p2, p0, LL7/i;->D:Ljava/lang/Integer;

    iput-boolean p3, p0, LL7/i;->E:Z

    iput-object p4, p0, LL7/i;->F:Le9/a;

    iput p5, p0, LL7/i;->G:I

    iput p6, p0, LL7/i;->H:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LL7/i;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LL7/i;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v1, p0, LL7/i;->C:Ljava/lang/String;

    iget-object v4, p0, LL7/i;->F:Le9/a;

    iget v7, p0, LL7/i;->H:I

    iget-object v2, p0, LL7/i;->D:Ljava/lang/Integer;

    iget-boolean v3, p0, LL7/i;->E:Z

    invoke-static/range {v1 .. v7}, Lb8/q;->j(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LL7/i;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-object v0, p0, LL7/i;->C:Ljava/lang/String;

    iget-object v3, p0, LL7/i;->F:Le9/a;

    iget v6, p0, LL7/i;->H:I

    iget-object v1, p0, LL7/i;->D:Ljava/lang/Integer;

    iget-boolean v2, p0, LL7/i;->E:Z

    invoke-static/range {v0 .. v6}, LL7/C;->h(Ljava/lang/String;Ljava/lang/Integer;ZLe9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
