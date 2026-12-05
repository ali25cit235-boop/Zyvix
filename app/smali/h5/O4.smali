.class public final Lh5/O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/N4;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh5/M4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh5/O4;->a:Ljava/util/ArrayList;

    new-instance v1, Lh5/R4;

    invoke-direct {v1, p1, p2}, Lh5/R4;-><init>(Landroid/content/Context;Lh5/M4;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 2

    iget-object v0, p0, Lh5/O4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/N4;

    invoke-interface {v1, p1}, Lh5/N4;->a(Lcom/google/android/gms/internal/measurement/I1;)V

    goto :goto_0

    :cond_0
    return-void
.end method
