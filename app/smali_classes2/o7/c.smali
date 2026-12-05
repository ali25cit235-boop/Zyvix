.class public final Lo7/c;
.super Lo7/U0;
.source "SourceFile"


# static fields
.field public static final b:Lo7/c;

.field public static final c:Lo7/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-instance v1, Lo7/c;

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-direct {v1, v2}, Lo7/U0;-><init>([F)V

    sput-object v1, Lo7/c;->b:Lo7/c;

    new-instance v1, Lo7/c;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-direct {v1, v0}, Lo7/U0;-><init>([F)V

    sput-object v1, Lo7/c;->c:Lo7/c;

    return-void

    :array_0
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3f62d0e5    # 0.886f
        0x3f5df3b6    # 0.867f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f451eb8    # 0.77f
    .end array-data
.end method
