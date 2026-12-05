.class public abstract LU/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LU/Q;->F:LU/Q;

    new-instance v1, Lf0/a;

    const v2, 0x5a95c31b

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LU/U;->a:Lf0/a;

    sget-object v0, LU/Q;->G:LU/Q;

    new-instance v1, Lf0/a;

    const v2, 0x31e2302b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LU/U;->b:Lf0/a;

    sget-object v0, LU/Q;->H:LU/Q;

    new-instance v1, Lf0/a;

    const v2, -0x11bf1896

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, LU/Q;->I:LU/Q;

    new-instance v1, Lf0/a;

    const v2, 0x5c247e0b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LU/U;->c:Lf0/a;

    return-void
.end method
