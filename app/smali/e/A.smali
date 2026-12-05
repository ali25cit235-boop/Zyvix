.class public final Le/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/c;


# instance fields
.field public final B:Le/t;

.field public final synthetic C:Le/B;


# direct methods
.method public constructor <init>(Le/B;Le/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Le/A;->C:Le/B;

    iput-object p2, p0, Le/A;->B:Le/t;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Le/A;->C:Le/B;

    iget-object v1, v0, Le/B;->b:LR8/k;

    iget-object v2, p0, Le/A;->B:Le/t;

    invoke-virtual {v1, v2}, LR8/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Le/B;->c:Le/t;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Le/t;->a()V

    iput-object v3, v0, Le/B;->c:Le/t;

    :cond_0
    iget-object v0, v2, Le/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Le/t;->c:Lf9/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Le/t;->c:Lf9/i;

    return-void
.end method
