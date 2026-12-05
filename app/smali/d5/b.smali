.class public abstract Ld5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN4/d;

.field public static final b:[LN4/d;

.field public static final c:LN4/d;

.field public static final d:[LN4/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LN4/d;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, LN4/d;-><init>(JLjava/lang/String;)V

    sput-object v0, Ld5/b;->a:LN4/d;

    filled-new-array {v0}, [LN4/d;

    move-result-object v0

    sput-object v0, Ld5/b;->b:[LN4/d;

    new-instance v0, LN4/d;

    const-string v1, "moduleinstall"

    const-wide/16 v2, 0x7

    invoke-direct {v0, v2, v3, v1}, LN4/d;-><init>(JLjava/lang/String;)V

    sput-object v0, Ld5/b;->c:LN4/d;

    filled-new-array {v0}, [LN4/d;

    move-result-object v0

    sput-object v0, Ld5/b;->d:[LN4/d;

    return-void
.end method
