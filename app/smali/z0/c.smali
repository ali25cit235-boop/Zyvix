.class public final Lz0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/b;


# instance fields
.field public final a:LX/b0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz0/a;

    invoke-direct {v0, p1}, Lz0/a;-><init>(I)V

    sget-object p1, LX/M;->G:LX/M;

    invoke-static {v0, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lz0/c;->a:LX/b0;

    return-void
.end method
