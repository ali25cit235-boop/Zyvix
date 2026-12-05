.class public final Lx/A0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx/E0;

.field public C:Lf9/w;

.field public D:J

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lx/E0;

.field public final synthetic H:Lf9/w;

.field public final synthetic I:J


# direct methods
.method public constructor <init>(Lx/E0;Lf9/w;JLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/A0;->G:Lx/E0;

    iput-object p2, p0, Lx/A0;->H:Lf9/w;

    iput-wide p3, p0, Lx/A0;->I:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/A0;

    iget-object v2, p0, Lx/A0;->H:Lf9/w;

    iget-wide v3, p0, Lx/A0;->I:J

    iget-object v1, p0, Lx/A0;->G:Lx/E0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/A0;-><init>(Lx/E0;Lf9/w;JLV8/c;)V

    iput-object p1, v0, Lx/A0;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/B0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/A0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/A0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/A0;->E:I

    sget-object v2, Lx/Z;->C:Lx/Z;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v0, p0, Lx/A0;->D:J

    iget-object v4, p0, Lx/A0;->C:Lf9/w;

    iget-object v5, p0, Lx/A0;->B:Lx/E0;

    iget-object v6, p0, Lx/A0;->F:Ljava/lang/Object;

    check-cast v6, Lx/E0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/A0;->F:Ljava/lang/Object;

    check-cast p1, Lx/B0;

    new-instance v1, Lx/z0;

    iget-object v5, p0, Lx/A0;->G:Lx/E0;

    invoke-direct {v1, v5, p1}, Lx/z0;-><init>(Lx/E0;Lx/B0;)V

    iget-object p1, v5, Lx/E0;->c:Lx/W;

    iget-object v4, p0, Lx/A0;->H:Lf9/w;

    iget-wide v6, v4, Lf9/w;->B:J

    iget-object v8, v5, Lx/E0;->d:Lx/Z;

    iget-wide v9, p0, Lx/A0;->I:J

    if-ne v8, v2, :cond_2

    invoke-static {v9, v10}, Ld1/o;->b(J)F

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Ld1/o;->c(J)F

    move-result v8

    :goto_0
    invoke-virtual {v5, v8}, Lx/E0;->c(F)F

    move-result v8

    iput-object v5, p0, Lx/A0;->F:Ljava/lang/Object;

    iput-object v5, p0, Lx/A0;->B:Lx/E0;

    iput-object v4, p0, Lx/A0;->C:Lf9/w;

    iput-wide v6, p0, Lx/A0;->D:J

    iput v3, p0, Lx/A0;->E:I

    invoke-interface {p1, v1, v8, p0}, Lx/W;->a(Lx/z0;FLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v6

    move-object v6, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v6, p1}, Lx/E0;->c(F)F

    move-result p1

    iget-object v5, v5, Lx/E0;->d:Lx/Z;

    const/4 v6, 0x0

    if-ne v5, v2, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v6, v2}, Ld1/o;->a(JFFI)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v6, p1, v3}, Ld1/o;->a(JFFI)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, Lf9/w;->B:J

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
