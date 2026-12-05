.class public final Lcom/google/android/gms/internal/measurement/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD5/l;


# static fields
.field public static final C:Lcom/google/android/gms/internal/measurement/Q2;


# instance fields
.field public final B:LD5/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/Q2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Q2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/Q2;->C:Lcom/google/android/gms/internal/measurement/Q2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/S2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD5/p;

    invoke-direct {v1, v0}, LD5/p;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/Q2;->B:LD5/p;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Q2;->B:LD5/p;

    iget-object v0, v0, LD5/p;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/P2;

    return-object v0
.end method
