.class public final LI0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/I;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:LI0/S;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;LI0/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI0/P;->a:I

    iput p2, p0, LI0/P;->b:I

    iput-object p3, p0, LI0/P;->c:Ljava/util/Map;

    iput-object p4, p0, LI0/P;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LI0/P;->e:LI0/S;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, LI0/P;->b:I

    return v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LI0/P;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, LI0/P;->e:LI0/S;

    iget-object v0, v0, LI0/S;->J:LG0/E;

    iget-object v1, p0, LI0/P;->d:Lkotlin/jvm/functions/Function1;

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

    iget v0, p0, LI0/P;->a:I

    return v0
.end method
