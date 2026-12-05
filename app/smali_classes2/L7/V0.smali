.class public final synthetic LL7/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic C:D

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:D


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;DLjava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/V0;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-wide p2, p0, LL7/V0;->C:D

    iput-object p4, p0, LL7/V0;->D:Ljava/lang/String;

    iput-wide p5, p0, LL7/V0;->E:D

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LL7/V0;->B:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LL7/V0;->D:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->N(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, LB8/k;

    const/16 v1, 0xe

    invoke-direct {v6, v1}, LB8/k;-><init>(I)V

    iget-wide v1, p0, LL7/V0;->C:D

    iget-wide v4, p0, LL7/V0;->E:D

    invoke-virtual/range {v0 .. v6}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->Q(DLjava/util/ArrayList;DLe9/a;)LQ8/g;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H()V

    iget-object v3, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->F:Ls9/Q;

    invoke-virtual {v3, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->H:Ls9/Q;

    invoke-virtual {v0, v1}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
