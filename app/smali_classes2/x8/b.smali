.class public final synthetic Lx8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Z

.field public final synthetic E:LX/T;


# direct methods
.method public synthetic constructor <init>(Lx8/t;ZLX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx8/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/b;->C:Lx8/t;

    iput-boolean p2, p0, Lx8/b;->D:Z

    iput-object p3, p0, Lx8/b;->E:LX/T;

    return-void
.end method

.method public synthetic constructor <init>(ZLx8/t;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx8/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx8/b;->D:Z

    iput-object p2, p0, Lx8/b;->C:Lx8/t;

    iput-object p3, p0, Lx8/b;->E:LX/T;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x0

    iget-object v2, p0, Lx8/b;->E:LX/T;

    iget-boolean v3, p0, Lx8/b;->D:Z

    iget-object v4, p0, Lx8/b;->C:Lx8/t;

    iget v5, p0, Lx8/b;->B:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v5, "it"

    invoke-static {p1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lx8/k;->l:Ljava/util/List;

    invoke-static {p1}, Lx8/a;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v4, Lx8/t;->f:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx8/k;

    if-eqz v3, :cond_0

    iget-object v5, v5, Lx8/k;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lx8/k;->k:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance v5, LL7/G0;

    const/4 v6, 0x4

    invoke-direct {v5, v3, p1, v6}, LL7/G0;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lx8/t;->l(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "reset"

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const-string p1, "from"

    goto :goto_1

    :cond_3
    const-string p1, "to"

    :goto_1
    new-instance v3, LQ8/g;

    const-string v5, "result"

    invoke-direct {v3, v5, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [LQ8/g;

    move-result-object p1

    const-string v3, "vfx_map_name"

    invoke-virtual {v4, v3, p1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    :goto_2
    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lt8/p;

    const-string v5, "place"

    invoke-static {p1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v4, p1, v3}, Lx8/t;->i(Lt8/p;Z)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3}, Lx8/t;->i(Lt8/p;Z)V

    :goto_3
    invoke-interface {v2, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
