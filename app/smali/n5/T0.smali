.class public final Ln5/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln5/q1;

.field public final synthetic D:Z

.field public final synthetic E:Ln5/R0;

.field public final synthetic F:LR4/a;


# direct methods
.method public synthetic constructor <init>(Ln5/R0;Ln5/q1;ZLR4/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln5/T0;->B:I

    iput-object p2, p0, Ln5/T0;->C:Ln5/q1;

    iput-boolean p3, p0, Ln5/T0;->D:Z

    iput-object p4, p0, Ln5/T0;->F:LR4/a;

    iput-object p1, p0, Ln5/T0;->E:Ln5/R0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/R0;Ln5/q1;ZLn5/c;Ln5/c;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Ln5/T0;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/T0;->C:Ln5/q1;

    iput-boolean p3, p0, Ln5/T0;->D:Z

    iput-object p4, p0, Ln5/T0;->F:LR4/a;

    iput-object p1, p0, Ln5/T0;->E:Ln5/R0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ln5/T0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/T0;->E:Ln5/R0;

    iget-object v1, v0, Ln5/R0;->E:Ln5/F;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send conditional user property to service"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ln5/T0;->C:Ln5/q1;

    iget-boolean v3, p0, Ln5/T0;->D:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Ln5/T0;->F:LR4/a;

    check-cast v3, Ln5/c;

    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Ln5/R0;->S(Ln5/F;LR4/a;Ln5/q1;)V

    invoke-virtual {v0}, Ln5/R0;->a0()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/T0;->E:Ln5/R0;

    iget-object v1, v0, Ln5/R0;->E:Ln5/F;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send event to service"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ln5/T0;->F:LR4/a;

    check-cast v2, Ln5/t;

    iget-object v3, p0, Ln5/T0;->C:Ln5/q1;

    iget-boolean v4, p0, Ln5/T0;->D:Z

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Ln5/R0;->S(Ln5/F;LR4/a;Ln5/q1;)V

    invoke-virtual {v0}, Ln5/R0;->a0()V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Ln5/T0;->E:Ln5/R0;

    iget-object v1, v0, Ln5/R0;->E:Ln5/F;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Discarding data. Failed to set user property"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Ln5/T0;->C:Ln5/q1;

    iget-boolean v3, p0, Ln5/T0;->D:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    iget-object v3, p0, Ln5/T0;->F:LR4/a;

    check-cast v3, Ln5/u1;

    :goto_3
    invoke-virtual {v0, v1, v3, v2}, Ln5/R0;->S(Ln5/F;LR4/a;Ln5/q1;)V

    invoke-virtual {v0}, Ln5/R0;->a0()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
