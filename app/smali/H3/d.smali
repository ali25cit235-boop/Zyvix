.class public final LH3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final B:LH3/i;

.field public final C:LH5/c;


# direct methods
.method public constructor <init>(LH3/i;LH5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/d;->B:LH3/i;

    iput-object p2, p0, LH3/d;->C:LH5/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LH3/d;->B:LH3/i;

    iget-object v0, v0, LH3/g;->B:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LH3/d;->C:LH5/c;

    invoke-static {v0}, LH3/g;->f(LH5/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LH3/g;->G:Lh5/N2;

    iget-object v2, p0, LH3/d;->B:LH3/i;

    invoke-virtual {v1, v2, p0, v0}, Lh5/N2;->b(LH3/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LH3/d;->B:LH3/i;

    invoke-static {v0}, LH3/g;->c(LH3/g;)V

    :cond_1
    :goto_0
    return-void
.end method
