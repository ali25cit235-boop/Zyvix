.class public final Lp9/k;
.super Lp9/a0;
.source "SourceFile"

# interfaces
.implements Lp9/j;


# instance fields
.field public final F:Lp9/e0;


# direct methods
.method public constructor <init>(Lp9/e0;)V
    .locals 0

    invoke-direct {p0}, Lu9/h;-><init>()V

    iput-object p1, p0, Lp9/k;->F:Lp9/e0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lp9/a0;->j()Lp9/e0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp9/e0;->F(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lp9/a0;->j()Lp9/e0;

    move-result-object p1

    iget-object v0, p0, Lp9/k;->F:Lp9/e0;

    invoke-virtual {v0, p1}, Lp9/e0;->w(Ljava/lang/Object;)Z

    return-void
.end method
