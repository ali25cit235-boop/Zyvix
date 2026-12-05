.class public final Lr5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/c;


# instance fields
.field public final B:Ls5/c;


# direct methods
.method public synthetic constructor <init>(Lg2/h;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf5/e;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lc5/f;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5/b;->b(Ls5/c;)Ls5/c;

    move-result-object p1

    new-instance v1, LF3/c;

    const/16 v2, 0x10

    invoke-direct {v1, v2, v0, p1}, LF3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, Ls5/b;->b(Ls5/c;)Ls5/c;

    move-result-object p1

    new-instance v1, Lf5/e;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-static {v1}, Ls5/b;->b(Ls5/c;)Ls5/c;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    invoke-static {v2}, Ls5/b;->b(Ls5/c;)Ls5/c;

    move-result-object p1

    new-instance v0, Lr5/e;

    invoke-direct {v0, p1}, Lr5/e;-><init>(Ls5/c;)V

    .line 6
    invoke-static {v0}, Ls5/b;->b(Ls5/c;)Ls5/c;

    move-result-object p1

    iput-object p1, p0, Lr5/e;->B:Ls5/c;

    return-void
.end method

.method public constructor <init>(Ls5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/e;->B:Ls5/c;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr5/e;->B:Ls5/c;

    invoke-interface {v0}, Ls5/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
