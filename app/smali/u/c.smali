.class public final Lu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/z0;

.field public final b:Ljava/lang/Object;

.field public final c:Lu/m;

.field public final d:LX/b0;

.field public final e:LX/b0;

.field public final f:Lu/P;

.field public final g:Lu/f0;

.field public final h:Lu/r;

.field public final i:Lu/r;

.field public final j:Lu/r;

.field public final k:Lu/r;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lu/c;->a:Lu/z0;

    .line 3
    iput-object p3, p0, Lu/c;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lu/m;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lu/m;-><init>(Lu/z0;Ljava/lang/Object;Lu/r;I)V

    iput-object v0, p0, Lu/c;->c:Lu/m;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    sget-object v1, LX/M;->G:LX/M;

    .line 7
    invoke-static {p2, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lu/c;->d:LX/b0;

    .line 9
    invoke-static {p1, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lu/c;->e:LX/b0;

    .line 11
    new-instance p1, Lu/P;

    invoke-direct {p1}, Lu/P;-><init>()V

    iput-object p1, p0, Lu/c;->f:Lu/P;

    .line 12
    new-instance p1, Lu/f0;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Lu/f0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lu/c;->g:Lu/f0;

    .line 13
    iget-object p1, v0, Lu/m;->D:Lu/r;

    .line 14
    instance-of p2, p1, Lu/n;

    if-eqz p2, :cond_0

    sget-object p3, Lu/d;->e:Lu/n;

    goto :goto_0

    .line 15
    :cond_0
    instance-of p3, p1, Lu/o;

    if-eqz p3, :cond_1

    sget-object p3, Lu/d;->f:Lu/o;

    goto :goto_0

    .line 16
    :cond_1
    instance-of p3, p1, Lu/p;

    if-eqz p3, :cond_2

    sget-object p3, Lu/d;->g:Lu/p;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p3, Lu/d;->h:Lu/q;

    .line 18
    :goto_0
    iput-object p3, p0, Lu/c;->h:Lu/r;

    if-eqz p2, :cond_3

    .line 19
    sget-object p1, Lu/d;->a:Lu/n;

    goto :goto_1

    .line 20
    :cond_3
    instance-of p2, p1, Lu/o;

    if-eqz p2, :cond_4

    sget-object p1, Lu/d;->b:Lu/o;

    goto :goto_1

    .line 21
    :cond_4
    instance-of p1, p1, Lu/p;

    if-eqz p1, :cond_5

    sget-object p1, Lu/d;->c:Lu/p;

    goto :goto_1

    .line 22
    :cond_5
    sget-object p1, Lu/d;->d:Lu/q;

    .line 23
    :goto_1
    iput-object p1, p0, Lu/c;->i:Lu/r;

    .line 24
    iput-object p3, p0, Lu/c;->j:Lu/r;

    .line 25
    iput-object p1, p0, Lu/c;->k:Lu/r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lu/c;->h:Lu/r;

    iget-object v1, p0, Lu/c;->j:Lu/r;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lu/c;->k:Lu/r;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu/c;->i:Lu/r;

    invoke-static {v2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lu/c;->a:Lu/z0;

    iget-object v0, p0, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/r;

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lu/r;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lu/r;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lu/r;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lu/r;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lu/r;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lj5/C;->c(FFF)F

    move-result v5

    invoke-virtual {v0, v4, v5}, Lu/r;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lu/c;)V
    .locals 3

    iget-object v0, p0, Lu/c;->c:Lu/m;

    iget-object v1, v0, Lu/m;->D:Lu/r;

    invoke-virtual {v1}, Lu/r;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lu/m;->E:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lu/c;->d:LX/b0;

    invoke-virtual {p0, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lu/c;Ljava/lang/Object;Lu/l;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lu/c;->g:Lu/f0;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lu/c;->a:Lu/z0;

    iget-object p2, p2, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lu/c;->c:Lu/m;

    iget-object v0, v0, Lu/m;->D:Lu/r;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lu/m0;

    iget-object v2, p0, Lu/c;->a:Lu/z0;

    iget-object p3, v2, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lu/r;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    iget-object p1, p0, Lu/c;->c:Lu/m;

    iget-wide v6, p1, Lu/m;->E:J

    new-instance v2, Lu/a;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lu/a;-><init>(Lu/c;Ljava/lang/Object;Lu/m0;JLkotlin/jvm/functions/Function1;LV8/c;)V

    iget-object p0, v3, Lu/c;->f:Lu/P;

    invoke-static {p0, v2, p4}, Lu/P;->a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/c;->c:Lu/m;

    iget-object v0, v0, Lu/m;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;LV8/c;)V

    iget-object p2, p0, Lu/c;->f:Lu/P;

    invoke-static {p2, v0, p1}, Lu/P;->a(Lu/P;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
