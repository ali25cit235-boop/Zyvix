.class public final synthetic LL7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LO8/c;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LO8/c;LX/T;LX/T;I)V
    .locals 0

    iput p5, p0, LL7/b;->B:I

    iput-object p1, p0, LL7/b;->C:Landroid/content/Context;

    iput-object p2, p0, LL7/b;->D:LO8/c;

    iput-object p3, p0, LL7/b;->E:LX/T;

    iput-object p4, p0, LL7/b;->F:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "auto_captions"

    const-string v1, "it"

    const-string v2, "kinetic_typography"

    const/4 v3, 0x0

    const-string v4, "code"

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, p0, LL7/b;->D:LO8/c;

    iget-object v7, p0, LL7/b;->C:Landroid/content/Context;

    iget-object v8, p0, LL7/b;->F:LX/T;

    iget-object v9, p0, LL7/b;->E:LX/T;

    iget v10, p0, LL7/b;->B:I

    check-cast p1, Ljava/lang/String;

    packed-switch v10, :pswitch_data_0

    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, p1, v0, v2}, Lr7/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LO8/c;->d(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, p1, v0, v2}, Lr7/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LO8/c;->d(Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, p1, v1, v0}, Lr7/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LO8/c;->d(Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lr7/m;->a:Ljava/util/Set;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, p1, v1, v0}, Lr7/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, LO8/c;->d(Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
