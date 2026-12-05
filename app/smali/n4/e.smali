.class public final Ln4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu4/A0;


# direct methods
.method public constructor <init>(Lf5/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu4/A0;

    iget-object p1, p1, Lf5/e;->C:Ljava/lang/Object;

    check-cast p1, Lu4/z0;

    invoke-direct {v0, p1}, Lu4/A0;-><init>(Lu4/z0;)V

    iput-object v0, p0, Ln4/e;->a:Lu4/A0;

    return-void
.end method
