.class public abstract Lu/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/v;

.field public static final b:Lu/v;

.field public static final c:Lc2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu/v;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v3}, Lu/v;-><init>(FFF)V

    sput-object v0, Lu/A;->a:Lu/v;

    new-instance v0, Lu/v;

    invoke-direct {v0, v2, v2, v3}, Lu/v;-><init>(FFF)V

    sput-object v0, Lu/A;->b:Lu/v;

    new-instance v0, Lu/v;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Lu/v;-><init>(FFF)V

    new-instance v0, Lc2/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lc2/c;-><init>(I)V

    sput-object v0, Lu/A;->c:Lc2/c;

    return-void
.end method
