.class public final synthetic LM7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:LL7/X1;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILL7/X1;Lkotlin/jvm/functions/Function1;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/x;->B:Ljava/util/List;

    iput-object p2, p0, LM7/x;->C:Ljava/util/List;

    iput p3, p0, LM7/x;->D:I

    iput-object p4, p0, LM7/x;->E:LL7/X1;

    iput-object p5, p0, LM7/x;->F:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, LM7/x;->G:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LB/i;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM7/p;

    iget-object v3, p0, LM7/x;->C:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, LM7/p;-><init>(Ljava/util/List;I)V

    iget-object v2, p0, LM7/x;->B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, LA/B0;

    const/16 v1, 0x19

    invoke-direct {v10, v1, v0, v2}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v1, LM7/A;

    iget-object v6, p0, LM7/x;->F:Lkotlin/jvm/functions/Function1;

    iget-wide v7, p0, LM7/x;->G:D

    iget v4, p0, LM7/x;->D:I

    iget-object v5, p0, LM7/x;->E:LL7/X1;

    invoke-direct/range {v1 .. v8}, LM7/A;-><init>(Ljava/util/List;Ljava/util/List;ILL7/X1;Lkotlin/jvm/functions/Function1;D)V

    new-instance v2, Lf0/a;

    const v3, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v9, v10, v0, v2}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object v0, LM7/l;->e:Lf0/a;

    const/4 v1, 0x2

    const-string v2, "hint"

    invoke-static {p1, v2, v0, v1}, LB/i;->d(LB/i;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
