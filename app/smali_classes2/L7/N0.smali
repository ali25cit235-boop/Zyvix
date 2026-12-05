.class public final synthetic LL7/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:D

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/S0;

.field public final synthetic F:LX/T;

.field public final synthetic G:Lb2/m;

.field public final synthetic H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic I:LX/Y;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/Y;


# direct methods
.method public synthetic constructor <init>(DDLX/T;LX/S0;LX/T;Lb2/m;Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/Y;LX/T;LX/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL7/N0;->B:D

    iput-wide p3, p0, LL7/N0;->C:D

    iput-object p5, p0, LL7/N0;->D:LX/T;

    iput-object p6, p0, LL7/N0;->E:LX/S0;

    iput-object p7, p0, LL7/N0;->F:LX/T;

    iput-object p8, p0, LL7/N0;->G:Lb2/m;

    iput-object p9, p0, LL7/N0;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p10, p0, LL7/N0;->I:LX/Y;

    iput-object p11, p0, LL7/N0;->J:LX/T;

    iput-object p12, p0, LL7/N0;->K:LX/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v11}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v5, p0, LL7/N0;->D:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LL7/N0;->I:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result p2

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LL7/N0;->E:LX/S0;

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v7, p0, LL7/N0;->F:LX/T;

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, LL7/N0;->G:Lb2/m;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/k;->a:LX/M;

    if-nez v0, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v0, LL7/W0;

    iget-object v3, p0, LL7/N0;->J:LX/T;

    iget-object v4, p0, LL7/N0;->K:LX/Y;

    invoke-direct/range {v0 .. v7}, LL7/W0;-><init>(Lb2/m;LX/Y;LX/T;LX/Y;LX/T;LX/S0;LX/T;)V

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_3
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v8, :cond_5

    :cond_4
    new-instance v2, LL7/y0;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LL7/y0;-><init>(Lb2/m;I)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LL7/N0;->H:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    new-instance v3, LL7/X0;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LL7/X0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, LL7/X0;

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1}, LL7/X0;-><init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;I)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, LF7/Q;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v7, v2

    iget-wide v1, p0, LL7/N0;->B:D

    move-object v8, v3

    iget-wide v3, p0, LL7/N0;->C:D

    const/4 v12, 0x0

    move-object v0, p1

    move v5, p2

    invoke-static/range {v0 .. v12}, Lh5/Y3;->a(Ljava/util/List;DDILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
