.class public abstract LL3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:LV3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Li5/h6;->i(IIII)J

    move-result-wide v0

    sput-wide v0, LL3/y;->a:J

    sget-object v0, LV3/g;->c:LV3/g;

    new-instance v0, LV3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL3/y;->b:LV3/e;

    return-void
.end method
