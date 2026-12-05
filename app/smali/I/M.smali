.class public final LI/M;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LI/M;->B:I

    iput-object p2, p0, LI/M;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/M;->E:Ljava/lang/Object;

    iput-boolean p4, p0, LI/M;->C:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLl3/e;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/M;->B:I

    .line 2
    iput-boolean p1, p0, LI/M;->C:Z

    iput-object p2, p0, LI/M;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/M;->E:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI/M;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LI/M;->D:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LI/M;->C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LI/M;->E:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LI/M;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LI/M;->D:Ljava/lang/Object;

    check-cast v0, Ll3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI/M;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ll3/e;->d:Ljava/lang/Object;

    check-cast v0, Lp/f;

    invoke-virtual {v0, v1}, Lp/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI/M;->D:Ljava/lang/Object;

    check-cast v0, LI/i0;

    invoke-virtual {v0}, LI/i0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LI/M;->E:Ljava/lang/Object;

    check-cast v0, Lo0/o;

    invoke-virtual {v0}, Lo0/o;->b()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, LI/M;->C:Z

    if-nez v1, :cond_2

    iget-object v0, v0, LI/i0;->c:LJ0/S0;

    if-eqz v0, :cond_2

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->b()V

    :cond_2
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
