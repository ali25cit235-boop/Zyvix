.class public final LU/m0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/a;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/m0;->B:I

    .line 1
    iput-boolean p2, p0, LU/m0;->C:Z

    check-cast p1, Lf9/l;

    iput-object p1, p0, LU/m0;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/m0;->B:I

    .line 2
    iput-object p1, p0, LU/m0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LU/m0;->C:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLo0/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/m0;->B:I

    .line 3
    iput-boolean p1, p0, LU/m0;->C:Z

    iput-object p2, p0, LU/m0;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/m0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LU/m0;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LU/m0;->D:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU/m0;->D:Ljava/lang/Object;

    check-cast v0, Lf/d;

    iget-boolean v1, p0, LU/m0;->C:Z

    iput-boolean v1, v0, Le/t;->a:Z

    iget-object v0, v0, Le/t;->c:Lf9/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, LU/m0;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LU/m0;->D:Ljava/lang/Object;

    check-cast v0, Lo0/o;

    invoke-virtual {v0}, Lo0/o;->b()V

    :cond_2
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
