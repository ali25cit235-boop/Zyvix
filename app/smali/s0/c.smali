.class public abstract Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ld1/c;-><init>(FF)V

    sput-object v0, Ls0/c;->a:Ld1/c;

    return-void
.end method
