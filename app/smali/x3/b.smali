.class public final Lx3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3/r;


# direct methods
.method public constructor <init>(Lw3/r;)V
    .locals 1

    const-string v0, "clock"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/b;->a:Lw3/r;

    return-void
.end method
