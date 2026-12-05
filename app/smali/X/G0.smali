.class public abstract synthetic LX/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA7/a;

.field public static final b:LA7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA7/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA7/a;-><init>(I)V

    sput-object v0, LX/G0;->a:LA7/a;

    new-instance v0, LA7/a;

    invoke-direct {v0, v1}, LA7/a;-><init>(I)V

    sput-object v0, LX/G0;->b:LA7/a;

    return-void
.end method
