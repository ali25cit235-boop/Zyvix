.class public final LR7/X0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I

.field public final synthetic C:Lu4/o;

.field public final synthetic D:Ljava/io/File;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:LG7/d0;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/X0;->C:Lu4/o;

    iput-object p2, p0, LR7/X0;->D:Ljava/io/File;

    iput-object p3, p0, LR7/X0;->E:Ljava/lang/String;

    iput-object p4, p0, LR7/X0;->F:Ljava/lang/String;

    iput-object p5, p0, LR7/X0;->G:Ljava/lang/String;

    iput-object p6, p0, LR7/X0;->H:Ljava/lang/String;

    iput-object p7, p0, LR7/X0;->I:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LR7/X0;->J:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LR7/X0;->K:LG7/d0;

    iput-object p10, p0, LR7/X0;->L:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p11}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 12

    new-instance v0, LR7/X0;

    iget-object v9, p0, LR7/X0;->K:LG7/d0;

    iget-object v10, p0, LR7/X0;->L:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LR7/X0;->C:Lu4/o;

    iget-object v2, p0, LR7/X0;->D:Ljava/io/File;

    iget-object v3, p0, LR7/X0;->E:Ljava/lang/String;

    iget-object v4, p0, LR7/X0;->F:Ljava/lang/String;

    iget-object v5, p0, LR7/X0;->G:Ljava/lang/String;

    iget-object v6, p0, LR7/X0;->H:Ljava/lang/String;

    iget-object v7, p0, LR7/X0;->I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LR7/X0;->J:Lkotlin/jvm/functions/Function1;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, LR7/X0;-><init>(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, LR7/X0;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/X0;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, LR7/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LR7/X0;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v2, p0, LR7/X0;->B:I

    iget-object v9, p0, LR7/X0;->K:LG7/d0;

    iget-object v10, p0, LR7/X0;->L:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LR7/X0;->C:Lu4/o;

    iget-object v2, p0, LR7/X0;->D:Ljava/io/File;

    iget-object v3, p0, LR7/X0;->E:Ljava/lang/String;

    iget-object v4, p0, LR7/X0;->F:Ljava/lang/String;

    iget-object v5, p0, LR7/X0;->G:Ljava/lang/String;

    iget-object v6, p0, LR7/X0;->H:Ljava/lang/String;

    iget-object v7, p0, LR7/X0;->I:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LR7/X0;->J:Lkotlin/jvm/functions/Function1;

    move-object v11, p0

    invoke-static/range {v1 .. v11}, Lu4/o;->l(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
