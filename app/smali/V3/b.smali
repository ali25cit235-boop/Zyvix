.class public final LV3/b;
.super Li5/e5;
.source "SourceFile"


# static fields
.field public static final a:LV3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV3/b;->a:LV3/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
