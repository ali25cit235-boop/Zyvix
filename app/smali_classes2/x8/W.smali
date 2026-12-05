.class public final Lx8/W;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx8/X;

.field public final synthetic D:Lt8/g;

.field public final synthetic E:Lv8/g;

.field public final synthetic F:Z

.field public final synthetic G:D

.field public final synthetic H:J


# direct methods
.method public constructor <init>(Lx8/X;Lt8/g;Lv8/g;ZDJLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/W;->C:Lx8/X;

    iput-object p2, p0, Lx8/W;->D:Lt8/g;

    iput-object p3, p0, Lx8/W;->E:Lv8/g;

    iput-boolean p4, p0, Lx8/W;->F:Z

    iput-wide p5, p0, Lx8/W;->G:D

    iput-wide p7, p0, Lx8/W;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, Lx8/W;

    iget-wide v5, p0, Lx8/W;->G:D

    iget-wide v7, p0, Lx8/W;->H:J

    iget-object v1, p0, Lx8/W;->C:Lx8/X;

    iget-object v2, p0, Lx8/W;->D:Lt8/g;

    iget-object v3, p0, Lx8/W;->E:Lv8/g;

    iget-boolean v4, p0, Lx8/W;->F:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lx8/W;-><init>(Lx8/X;Lt8/g;Lv8/g;ZDJLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/W;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/W;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx8/W;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v2, p0, Lx8/W;->B:I

    iget-wide v5, p0, Lx8/W;->G:D

    iget-wide v7, p0, Lx8/W;->H:J

    iget-object v1, p0, Lx8/W;->C:Lx8/X;

    iget-object v2, p0, Lx8/W;->D:Lt8/g;

    iget-object v3, p0, Lx8/W;->E:Lv8/g;

    iget-boolean v4, p0, Lx8/W;->F:Z

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lx8/X;->a(Lx8/X;Lt8/g;Lv8/g;ZDJLX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
