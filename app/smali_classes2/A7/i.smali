.class public final LA7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/time/ZoneId;


# instance fields
.field public final a:Lv3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LA7/i;->b:Ljava/time/ZoneId;

    return-void
.end method

.method public constructor <init>(Lv3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA7/i;->a:Lv3/j;

    return-void
.end method
