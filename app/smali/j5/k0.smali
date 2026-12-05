.class public final Lj5/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5/j0;

.field public final b:Ljava/lang/Integer;

.field public final c:Lj5/N4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lj5/j0;

    iput-object v0, p0, Lj5/k0;->a:Lj5/j0;

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lj5/k0;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast p1, Lj5/N4;

    iput-object p1, p0, Lj5/k0;->c:Lj5/N4;

    return-void
.end method
