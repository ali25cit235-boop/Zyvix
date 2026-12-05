.class public final Lp9/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/G;
.implements Lp9/j;


# static fields
.field public static final B:Lp9/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9/i0;->B:Lp9/i0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getParent()Lp9/Y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
