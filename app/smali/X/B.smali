.class public final LX/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/s0;


# instance fields
.field public final B:Lkotlin/jvm/functions/Function1;

.field public C:LX/C;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/B;->B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, LX/d;->h:LX/D;

    iget-object v1, p0, LX/B;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C;

    iput-object v0, p0, LX/B;->C:LX/C;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/B;->C:LX/C;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/C;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/B;->C:LX/C;

    return-void
.end method
