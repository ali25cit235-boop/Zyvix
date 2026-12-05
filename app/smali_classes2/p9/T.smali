.class public final Lp9/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/U;


# instance fields
.field public final B:Lp9/g0;


# direct methods
.method public constructor <init>(Lp9/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/T;->B:Lp9/g0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lp9/g0;
    .locals 1

    iget-object v0, p0, Lp9/T;->B:Lp9/g0;

    return-object v0
.end method
