.class public final LG0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LG0/y;

.field public final synthetic e:LG0/D;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(IILjava/util/Map;LG0/y;LG0/D;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG0/x;->a:I

    iput p2, p0, LG0/x;->b:I

    iput-object p3, p0, LG0/x;->c:Ljava/util/Map;

    iput-object p4, p0, LG0/x;->d:LG0/y;

    iput-object p5, p0, LG0/x;->e:LG0/D;

    iput-object p6, p0, LG0/x;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, LG0/x;->b:I

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LG0/x;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LG0/x;->d:LG0/y;

    invoke-virtual {v0}, LG0/y;->v()Z

    move-result v0

    iget-object v1, p0, LG0/x;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LG0/x;->e:LG0/D;

    if-eqz v0, :cond_0

    iget-object v0, v2, LG0/D;->B:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-object v0, v0, LI0/u;->l0:LI0/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/S;->J:LG0/E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v2, LG0/D;->B:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    iget-object v0, v0, LI0/S;->J:LG0/E;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LG0/x;->a:I

    return v0
.end method
