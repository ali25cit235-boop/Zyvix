.class public final LY/c;
.super Li5/H5;
.source "SourceFile"


# instance fields
.field public final a:LY/D;

.field public final b:LY/D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY/D;

    invoke-direct {v0}, LY/D;-><init>()V

    iput-object v0, p0, LY/c;->a:LY/D;

    new-instance v0, LY/D;

    invoke-direct {v0}, LY/D;-><init>()V

    iput-object v0, p0, LY/c;->b:LY/D;

    return-void
.end method
