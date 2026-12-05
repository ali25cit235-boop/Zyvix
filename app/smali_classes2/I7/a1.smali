.class public final synthetic LI7/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj0/q;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI7/a1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/a1;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/a1;->H:Ljava/lang/Object;

    iput-object p3, p0, LI7/a1;->I:Ljava/lang/Object;

    iput-boolean p4, p0, LI7/a1;->D:Z

    iput-boolean p5, p0, LI7/a1;->E:Z

    iput p6, p0, LI7/a1;->F:I

    iput p7, p0, LI7/a1;->G:I

    return-void
.end method

.method public synthetic constructor <init>(Lw0/e;Ljava/lang/String;ZLe9/a;ZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LI7/a1;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI7/a1;->H:Ljava/lang/Object;

    iput-object p2, p0, LI7/a1;->C:Ljava/lang/String;

    iput-boolean p3, p0, LI7/a1;->D:Z

    iput-object p4, p0, LI7/a1;->I:Ljava/lang/Object;

    iput-boolean p5, p0, LI7/a1;->E:Z

    iput p6, p0, LI7/a1;->F:I

    iput p7, p0, LI7/a1;->G:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LI7/a1;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/a1;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object p1, p0, LI7/a1;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lw0/e;

    iget-object v2, p0, LI7/a1;->C:Ljava/lang/String;

    iget-boolean v5, p0, LI7/a1;->E:Z

    iget v8, p0, LI7/a1;->G:I

    iget-boolean v3, p0, LI7/a1;->D:Z

    iget-object p1, p0, LI7/a1;->I:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Le9/a;

    invoke-static/range {v1 .. v8}, LZ7/a;->g(Lw0/e;Ljava/lang/String;ZLe9/a;ZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LI7/a1;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, LI7/a1;->C:Ljava/lang/String;

    iget-object p1, p0, LI7/a1;->H:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v4, p0, LI7/a1;->E:Z

    iget v7, p0, LI7/a1;->G:I

    iget-object p1, p0, LI7/a1;->I:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    iget-boolean v3, p0, LI7/a1;->D:Z

    invoke-static/range {v0 .. v7}, LI7/o;->F0(Ljava/lang/String;Ljava/lang/String;Lj0/q;ZZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
