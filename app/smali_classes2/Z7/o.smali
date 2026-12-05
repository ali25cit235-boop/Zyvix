.class public final LZ7/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/WordData;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/WordData;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LZ7/o;->B:Lcom/kinecut/app/data/model/WordData;

    iput-object p2, p0, LZ7/o;->C:LX/T;

    iput-object p3, p0, LZ7/o;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LZ7/o;

    iget-object v0, p0, LZ7/o;->C:LX/T;

    iget-object v1, p0, LZ7/o;->D:LX/T;

    iget-object v2, p0, LZ7/o;->B:Lcom/kinecut/app/data/model/WordData;

    invoke-direct {p1, v2, v0, v1, p2}, LZ7/o;-><init>(Lcom/kinecut/app/data/model/WordData;LX/T;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LZ7/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LZ7/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LZ7/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZ7/o;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LZ7/o;->B:Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LZ7/o;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
