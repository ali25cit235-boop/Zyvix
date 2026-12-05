.class public abstract LJ8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LB8/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0xeacfd8

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LJ8/a;->a:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x9671091

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LJ8/a;->b:Lf0/a;

    return-void
.end method
