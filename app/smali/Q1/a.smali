.class public final LQ1/a;
.super LQ1/b;
.source "SourceFile"


# static fields
.field public static final b:LQ1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ1/a;

    invoke-direct {v0}, LQ1/b;-><init>()V

    sput-object v0, LQ1/a;->b:LQ1/a;

    return-void
.end method
