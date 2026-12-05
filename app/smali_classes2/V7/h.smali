.class public final synthetic LV7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, LV7/h;->B:I

    iput-boolean p1, p0, LV7/h;->C:Z

    iput-object p2, p0, LV7/h;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LV7/h;->B:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LV7/h;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LV7/h;->D:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    iget-object v1, v0, Lx8/t;->h:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/p;

    iget-object v3, v0, Lx8/t;->j:Ls9/Q;

    invoke-virtual {v3}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    new-instance v1, Lx8/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx8/f;-><init>(Lx8/t;I)V

    invoke-virtual {v0, v1}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    new-array v1, v1, [LQ8/g;

    const-string v2, "vfx_map_swap"

    invoke-virtual {v0, v2, v1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LV7/h;->C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LV7/h;->D:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
