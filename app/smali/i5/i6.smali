.class public abstract Li5/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ld1/c;
    .locals 2

    new-instance v0, Ld1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ld1/c;-><init>(FF)V

    return-object v0
.end method
