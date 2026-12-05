.class public abstract LN4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LN4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LN4/m;

    sget-object v1, LN4/p;->a:LN4/l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LN4/p;->b:LN4/l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, LN4/o;->a:[LN4/m;

    return-void
.end method
