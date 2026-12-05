.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime LQ8/a;
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LP5/c;",
        "getComponents",
        "()Ljava/util/List;",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LP5/c;",
            ">;"
        }
    .end annotation

    new-instance v0, LP5/r;

    const-class v1, LO5/a;

    const-class v2, Lp9/q;

    invoke-direct {v0, v1, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v0

    new-instance v3, LP5/r;

    const-class v4, Ljava/util/concurrent/Executor;

    invoke-direct {v3, v1, v4}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v1, LP5/l;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v1, v3, v5, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v0, v1}, LP5/b;->a(LP5/l;)V

    sget-object v1, Lu6/a;->C:Lu6/a;

    iput-object v1, v0, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LP5/b;->b()LP5/c;

    move-result-object v0

    new-instance v1, LP5/r;

    const-class v3, LO5/c;

    invoke-direct {v1, v3, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v1}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v1

    new-instance v7, LP5/r;

    invoke-direct {v7, v3, v4}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, LP5/l;

    invoke-direct {v3, v7, v5, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v1, v3}, LP5/b;->a(LP5/l;)V

    sget-object v3, Lu6/a;->D:Lu6/a;

    iput-object v3, v1, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v1}, LP5/b;->b()LP5/c;

    move-result-object v1

    new-instance v3, LP5/r;

    const-class v7, LO5/b;

    invoke-direct {v3, v7, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v3}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v3

    new-instance v8, LP5/r;

    invoke-direct {v8, v7, v4}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v7, LP5/l;

    invoke-direct {v7, v8, v5, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v3, v7}, LP5/b;->a(LP5/l;)V

    sget-object v7, Lu6/a;->E:Lu6/a;

    iput-object v7, v3, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v3}, LP5/b;->b()LP5/c;

    move-result-object v3

    new-instance v7, LP5/r;

    const-class v8, LO5/d;

    invoke-direct {v7, v8, v2}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v7}, LP5/c;->a(LP5/r;)LP5/b;

    move-result-object v2

    new-instance v7, LP5/r;

    invoke-direct {v7, v8, v4}, LP5/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, LP5/l;

    invoke-direct {v4, v7, v5, v6}, LP5/l;-><init>(LP5/r;II)V

    invoke-virtual {v2, v4}, LP5/b;->a(LP5/l;)V

    sget-object v4, Lu6/a;->F:Lu6/a;

    iput-object v4, v2, LP5/b;->g:Ljava/lang/Object;

    invoke-virtual {v2}, LP5/b;->b()LP5/c;

    move-result-object v2

    filled-new-array {v0, v1, v3, v2}, [LP5/c;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
