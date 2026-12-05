.class public abstract LV/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu/v;

    const/4 v1, 0x0

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2, v2, v1}, Lu/v;-><init>(FFF)V

    sput-object v0, LV/J;->a:Lu/v;

    return-void
.end method
