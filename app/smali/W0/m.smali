.class public abstract LW0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF3/c;

.field public static final b:LA7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF3/c;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF3/c;-><init>(IB)V

    sput-object v0, LW0/m;->a:LF3/c;

    new-instance v0, LA7/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA7/a;-><init>(I)V

    sput-object v0, LW0/m;->b:LA7/a;

    return-void
.end method
