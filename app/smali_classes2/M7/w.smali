.class public final synthetic LM7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;


# direct methods
.method public synthetic constructor <init>(DLkotlin/jvm/functions/Function1;Ljava/util/List;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM7/w;->B:D

    iput-object p3, p0, LM7/w;->C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LM7/w;->D:Ljava/util/List;

    iput-object p5, p0, LM7/w;->E:Le9/a;

    iput-object p6, p0, LM7/w;->F:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, LM7/w;->B:D

    invoke-static {v0, v1}, LM7/l;->v(D)Ljava/lang/String;

    move-result-object p1

    const-string p3, "+ Add words at "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, LM7/w;->C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LM7/w;->D:Ljava/util/List;

    invoke-virtual {p2, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p2, v0, v1}, LX/o;->c(D)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_2

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, LM7/q;

    invoke-direct {v4, p3, v3, v0, v1}, LM7/q;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;D)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Le9/a;

    const/16 p3, 0x30

    const/4 v0, 0x1

    invoke-static {p1, v0, v4, p2, p3}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object p1, p0, LM7/w;->E:Le9/a;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    if-ne v0, v5, :cond_5

    :cond_4
    new-instance v0, LM7/r;

    const/4 p3, 0x0

    invoke-direct {v0, p1, p3}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Le9/a;

    const-string p1, "Auto-emphasize"

    const/4 p3, 0x0

    const/16 v1, 0x36

    invoke-static {p1, p3, v0, p2, v1}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-object p1, p0, LM7/w;->F:Le9/a;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, LM7/r;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v0}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Le9/a;

    const-string p1, "Clear emphasis"

    invoke-static {p1, p3, v2, p2, v1}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
