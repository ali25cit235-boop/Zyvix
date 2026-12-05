.class public abstract LT/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/T0;

.field public static final b:LT/i;

.field public static final c:LT/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LT/z;->B:LT/z;

    new-instance v1, LX/T0;

    invoke-direct {v1, v0}, LX/h0;-><init>(Le9/a;)V

    sput-object v1, LT/A;->a:LX/T0;

    new-instance v0, LT/i;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, LT/i;-><init>(FFFF)V

    sput-object v0, LT/A;->b:LT/i;

    new-instance v0, LT/i;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, LT/i;-><init>(FFFF)V

    sput-object v0, LT/A;->c:LT/i;

    return-void
.end method
