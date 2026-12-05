.class public final LY2/m;
.super LX2/x;
.source "SourceFile"

# interfaces
.implements LX2/d;


# instance fields
.field public final K:Lh1/p;

.field public final L:Lf0/a;


# direct methods
.method public constructor <init>(LY2/n;)V
    .locals 3

    sget-object v0, LY2/e;->a:Lf0/a;

    new-instance v1, Lh1/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lh1/p;-><init>(I)V

    invoke-direct {p0, p1}, LX2/x;-><init>(LX2/Q;)V

    iput-object v1, p0, LY2/m;->K:Lh1/p;

    iput-object v0, p0, LY2/m;->L:Lf0/a;

    return-void
.end method
