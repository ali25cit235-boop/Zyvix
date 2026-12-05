.class public abstract Lq5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI3/b;

.field public static final b:LG3/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI3/b;

    invoke-direct {v0}, LI3/b;-><init>()V

    sput-object v0, Lq5/h;->a:LI3/b;

    new-instance v0, LG3/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LG3/q;-><init>(I)V

    sput-object v0, Lq5/h;->b:LG3/q;

    return-void
.end method
