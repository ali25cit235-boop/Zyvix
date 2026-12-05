.class public final synthetic LL7/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/Y;


# direct methods
.method public synthetic constructor <init>(DLcom/kinecut/app/ui/captions/AutoCaptionsViewModel;LX/T;LX/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL7/J0;->B:D

    iput-object p3, p0, LL7/J0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    iput-object p4, p0, LL7/J0;->D:LX/T;

    iput-object p5, p0, LL7/J0;->E:LX/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LL7/J0;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LL7/J0;->E:LX/Y;

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v3

    add-double/2addr v3, v0

    iget-wide v0, p0, LL7/J0;->B:D

    cmpl-double v5, v3, v0

    if-lez v5, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide v10, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, v3

    cmpl-double v0, v10, v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/Y;->j()I

    move-result v7

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    iget-object v6, p0, LL7/J0;->C:Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual/range {v6 .. v11}, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;->O(IDD)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
