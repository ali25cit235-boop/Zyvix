.class public final LI/p;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI/R0;


# direct methods
.method public synthetic constructor <init>(LI/R0;I)V
    .locals 0

    iput p2, p0, LI/p;->B:I

    iput-object p1, p0, LI/p;->C:LI/R0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI/p;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/p;->C:LI/R0;

    iget-object v1, v0, LI/R0;->c:LR0/f;

    iget-object v0, v0, LI/R0;->b:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/G;->a:LR0/F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LR0/F;->a:LR0/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI/p;->C:LI/R0;

    if-eqz v0, :cond_1

    new-instance v1, LI/p;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LI/p;-><init>(LI/R0;I)V

    invoke-virtual {v1}, LI/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LI/p;->C:LI/R0;

    if-eqz v0, :cond_2

    new-instance v1, LI/p;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LI/p;-><init>(LI/R0;I)V

    invoke-virtual {v1}, LI/p;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
