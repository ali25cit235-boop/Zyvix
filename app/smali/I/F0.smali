.class public final LI/F0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public B:I

.field public synthetic C:Lx/c0;

.field public synthetic D:J

.field public final synthetic E:Lu9/c;

.field public final synthetic F:LX/T;

.field public final synthetic G:Lz/j;


# direct methods
.method public constructor <init>(Lu9/c;LX/T;Lz/j;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/F0;->E:Lu9/c;

    iput-object p2, p0, LI/F0;->F:LX/T;

    iput-object p3, p0, LI/F0;->G:Lz/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lx/c0;

    check-cast p2, Lp0/b;

    iget-wide v0, p2, Lp0/b;->a:J

    check-cast p3, LV8/c;

    new-instance p2, LI/F0;

    iget-object v2, p0, LI/F0;->E:Lu9/c;

    iget-object v3, p0, LI/F0;->F:LX/T;

    iget-object v4, p0, LI/F0;->G:Lz/j;

    invoke-direct {p2, v2, v3, v4, p3}, LI/F0;-><init>(Lu9/c;LX/T;Lz/j;LV8/c;)V

    iput-object p1, p2, LI/F0;->C:Lx/c0;

    iput-wide v0, p2, LI/F0;->D:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, p1}, LI/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/F0;->B:I

    iget-object v2, p0, LI/F0;->E:Lu9/c;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI/F0;->C:Lx/c0;

    iget-wide v8, p0, LI/F0;->D:J

    new-instance v6, LI/D0;

    const/4 v11, 0x0

    iget-object v7, p0, LI/F0;->F:LX/T;

    iget-object v10, p0, LI/F0;->G:Lz/j;

    invoke-direct/range {v6 .. v11}, LI/D0;-><init>(LX/T;JLz/j;LV8/c;)V

    invoke-static {v2, v4, v4, v6, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iput v5, p0, LI/F0;->B:I

    invoke-virtual {p1, p0}, Lx/c0;->c(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LI/E0;

    iget-object v1, p0, LI/F0;->G:Lz/j;

    iget-object v5, p0, LI/F0;->F:LX/T;

    invoke-direct {v0, v5, p1, v1, v4}, LI/E0;-><init>(LX/T;ZLz/j;LV8/c;)V

    invoke-static {v2, v4, v4, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
