.class public final synthetic Lb8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/u;->B:Ljava/util/List;

    iput-wide p2, p0, Lb8/u;->C:J

    iput-wide p4, p0, Lb8/u;->D:J

    iput-object p6, p0, Lb8/u;->E:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LB/i;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LN8/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LN8/a;-><init>(I)V

    iget-object v3, p0, Lb8/u;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, LT7/X;

    const/16 v2, 0x19

    invoke-direct {v9, v2, v0, v3}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LL7/S1;

    const/16 v2, 0xb

    invoke-direct {v0, v3, v2}, LL7/S1;-><init>(Ljava/util/List;I)V

    new-instance v2, Lb8/x;

    iget-wide v6, p0, Lb8/u;->D:J

    iget-object v8, p0, Lb8/u;->E:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lb8/u;->C:J

    invoke-direct/range {v2 .. v8}, Lb8/x;-><init>(Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V

    new-instance v3, Lf0/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1, v9, v0, v3}, LB/i;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf0/a;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
