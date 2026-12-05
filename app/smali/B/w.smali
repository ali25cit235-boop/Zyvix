.class public final LB/w;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB/w;->B:I

    .line 1
    iput p1, p0, LB/w;->C:I

    iput-object p2, p0, LB/w;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LB/w;->B:I

    iput-object p1, p0, LB/w;->D:Ljava/lang/Object;

    iput p2, p0, LB/w;->C:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LB/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/s;

    iget v0, p0, LB/w;->C:I

    invoke-static {p1, v0}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LB/w;->D:Ljava/lang/Object;

    check-cast v0, Lf9/x;

    iput-object p1, v0, Lf9/x;->B:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget v0, p0, LB/w;->C:I

    iget-object v1, p0, LB/w;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LD/J;

    iget-object v0, p0, LB/w;->D:Ljava/lang/Object;

    check-cast v0, LC/C;

    iget-object v0, v0, LC/C;->a:LB/a;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    iget v2, p0, LB/w;->C:I

    add-int v5, v2, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, LD/M;->a:J

    iget-object v2, p1, LD/J;->b:LD/L;

    iget-object v4, v2, LD/L;->c:LA7/a;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, p1, LD/J;->a:Ljava/util/ArrayList;

    new-instance v3, LD/Z;

    iget-object v8, v2, LD/L;->b:LD/a0;

    invoke-direct/range {v3 .. v8}, LD/Z;-><init>(LA7/a;IJLD/a0;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LD/J;

    iget-object v0, p0, LB/w;->D:Ljava/lang/Object;

    check-cast v0, LB/D;

    iget-object v0, v0, LB/D;->a:LB/a;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    invoke-static {v0}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x2

    if-ge v0, v1, :cond_6

    iget v1, p0, LB/w;->C:I

    add-int v4, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, LD/M;->a:J

    iget-object v1, p1, LD/J;->b:LD/L;

    iget-object v3, v1, LD/L;->c:LA7/a;

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    iget-object v8, p1, LD/J;->a:Ljava/util/ArrayList;

    new-instance v2, LD/Z;

    iget-object v7, v1, LD/L;->b:LD/a0;

    invoke-direct/range {v2 .. v7}, LD/Z;-><init>(LA7/a;IJLD/a0;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
