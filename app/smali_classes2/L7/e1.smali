.class public final synthetic LL7/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf9/s;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Lf9/s;LX/T;I)V
    .locals 0

    iput p3, p0, LL7/e1;->B:I

    iput-object p1, p0, LL7/e1;->C:Lf9/s;

    iput-object p2, p0, LL7/e1;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL7/e1;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL7/e1;->C:Lf9/s;

    iget-boolean v1, v0, Lf9/s;->B:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LL7/e1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lf9/s;->B:Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL7/e1;->C:Lf9/s;

    iget-boolean v1, v0, Lf9/s;->B:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LL7/e1;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lf9/s;->B:Z

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
