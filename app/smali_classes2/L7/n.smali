.class public final synthetic LL7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Le9/a;LX/T;LX/T;I)V
    .locals 0

    iput p4, p0, LL7/n;->B:I

    iput-object p1, p0, LL7/n;->C:Le9/a;

    iput-object p2, p0, LL7/n;->D:LX/T;

    iput-object p3, p0, LL7/n;->E:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL7/n;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL7/n;->D:LX/T;

    invoke-static {v0}, Lb8/q;->c(LX/S0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LL7/n;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL7/n;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LL7/n;->D:LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LL7/n;->E:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LL7/n;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
