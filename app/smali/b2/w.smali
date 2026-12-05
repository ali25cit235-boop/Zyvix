.class public final synthetic Lb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/j;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LT1/i0;


# direct methods
.method public synthetic constructor <init>(LT1/i0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb2/w;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/w;->C:LT1/i0;

    return-void
.end method

.method public synthetic constructor <init>(Lc2/a;LT1/i0;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lb2/w;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb2/w;->C:LT1/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lb2/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc2/i;

    iget-object v0, p1, Lc2/i;->o:LF3/c;

    iget-object v1, p0, Lb2/w;->C:LT1/i0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LF3/c;->C:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget v3, v2, LT1/u;->s:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, LT1/u;->a()LT1/t;

    move-result-object v2

    iget v3, v1, LT1/i0;->a:I

    iput v3, v2, LT1/t;->q:I

    iget v3, v1, LT1/i0;->b:I

    iput v3, v2, LT1/t;->r:I

    new-instance v3, LT1/u;

    invoke-direct {v3, v2}, LT1/u;-><init>(LT1/t;)V

    new-instance v2, LF3/c;

    iget-object v0, v0, LF3/c;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v3, v0}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Lc2/i;->o:LF3/c;

    :cond_0
    iget p1, v1, LT1/i0;->a:I

    return-void

    :pswitch_0
    check-cast p1, LT1/P;

    iget-object v0, p0, Lb2/w;->C:LT1/i0;

    invoke-interface {p1, v0}, LT1/P;->y(LT1/i0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
