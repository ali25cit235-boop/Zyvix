.class public final LH2/b;
.super LH2/c;
.source "SourceFile"


# instance fields
.field public final D:LW1/p;


# direct methods
.method public constructor <init>(ILW1/p;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LH2/c;-><init>(II)V

    iput-object p2, p0, LH2/b;->D:LW1/p;

    return-void
.end method
