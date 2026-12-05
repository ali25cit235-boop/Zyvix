.class public final LU/G0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Lf0/a;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/D2;Lj0/q;ZLU/j2;Lz/j;Lf0/a;Lf0/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/G0;->B:I

    .line 1
    iput-object p1, p0, LU/G0;->F:Ljava/lang/Object;

    iput-object p2, p0, LU/G0;->G:Ljava/lang/Object;

    iput-boolean p3, p0, LU/G0;->C:Z

    iput-object p4, p0, LU/G0;->H:Ljava/lang/Object;

    iput-object p5, p0, LU/G0;->I:Ljava/lang/Object;

    iput-object p6, p0, LU/G0;->D:Lf0/a;

    iput-object p7, p0, LU/G0;->J:Ljava/lang/Object;

    iput p8, p0, LU/G0;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/G0;->B:I

    .line 2
    iput-object p1, p0, LU/G0;->F:Ljava/lang/Object;

    iput-object p2, p0, LU/G0;->G:Ljava/lang/Object;

    iput-object p3, p0, LU/G0;->H:Ljava/lang/Object;

    iput-object p4, p0, LU/G0;->D:Lf0/a;

    iput-boolean p5, p0, LU/G0;->C:Z

    iput-object p6, p0, LU/G0;->I:Ljava/lang/Object;

    iput-object p7, p0, LU/G0;->J:Ljava/lang/Object;

    iput p8, p0, LU/G0;->E:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LU/G0;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/G0;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v9

    iget-object v6, p0, LU/G0;->D:Lf0/a;

    iget-object p1, p0, LU/G0;->J:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lf0/a;

    iget-object p1, p0, LU/G0;->F:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU/D2;

    iget-object p1, p0, LU/G0;->H:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LU/j2;

    iget-object p1, p0, LU/G0;->I:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lz/j;

    iget-object p1, p0, LU/G0;->G:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/q;

    iget-boolean v3, p0, LU/G0;->C:Z

    invoke-static/range {v1 .. v9}, LU/A2;->c(LU/D2;Lj0/q;ZLU/j2;Lz/j;Lf0/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LU/G0;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-boolean v4, p0, LU/G0;->C:Z

    iget-object p1, p0, LU/G0;->I:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/E0;

    iget-object p1, p0, LU/G0;->F:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Le9/d;

    iget-object p1, p0, LU/G0;->G:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Le9/a;

    iget-object p1, p0, LU/G0;->H:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lj0/n;

    iget-object v3, p0, LU/G0;->D:Lf0/a;

    iget-object p1, p0, LU/G0;->J:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LA/m0;

    invoke-static/range {v0 .. v8}, LU/H0;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
