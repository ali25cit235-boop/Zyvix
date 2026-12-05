.class public final Lh5/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh5/p4;

.field public final b:Lh5/o3;

.field public final c:Lh5/j3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lh5/p4;

    iput-object v0, p0, Lh5/p3;->a:Lh5/p4;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Lh5/o3;

    iput-object v0, p0, Lh5/p3;->b:Lh5/o3;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p1, Lh5/j3;

    iput-object p1, p0, Lh5/p3;->c:Lh5/j3;

    return-void
.end method
