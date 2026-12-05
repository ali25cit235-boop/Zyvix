.class public final LT7/L;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lcom/kinecut/app/data/model/ClipGroup;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/data/model/ClipGroup;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT7/L;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iput-object p2, p0, LT7/L;->C:LX/T;

    iput-object p3, p0, LT7/L;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LT7/L;

    iget-object v0, p0, LT7/L;->C:LX/T;

    iget-object v1, p0, LT7/L;->B:Lcom/kinecut/app/data/model/ClipGroup;

    iget-object v2, p0, LT7/L;->D:LX/T;

    invoke-direct {p1, v1, v0, v2, p2}, LT7/L;-><init>(Lcom/kinecut/app/data/model/ClipGroup;LX/T;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT7/L;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT7/L;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT7/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LT7/L;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LT7/L;->B:Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LT7/L;->D:LX/T;

    invoke-interface {v0, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
