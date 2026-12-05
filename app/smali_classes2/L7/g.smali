.class public final synthetic LL7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lr7/a;

.field public final synthetic D:LO8/c;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Lr7/a;LO8/c;LX/T;LX/T;I)V
    .locals 0

    iput p5, p0, LL7/g;->B:I

    iput-object p1, p0, LL7/g;->C:Lr7/a;

    iput-object p2, p0, LL7/g;->D:LO8/c;

    iput-object p3, p0, LL7/g;->E:LX/T;

    iput-object p4, p0, LL7/g;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL7/g;->B:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, LL7/g;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL7/g;->C:Lr7/a;

    iget-object v1, p0, LL7/g;->F:LX/T;

    iget-object v0, v0, Lr7/a;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LL7/g;->D:LO8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "code"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM8/j;->G:Lg5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LO8/c;->e(LM8/j;)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LL7/g;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL7/g;->C:Lr7/a;

    iget-object v1, p0, LL7/g;->F:LX/T;

    iget-object v0, v0, Lr7/a;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LL7/g;->D:LO8/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "code"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LM8/j;->G:Lg5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LO8/c;->e(LM8/j;)V

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
