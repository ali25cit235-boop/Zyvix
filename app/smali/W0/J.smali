.class public final LW0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/L;
.implements LX/S0;


# instance fields
.field public final B:LW0/e;


# direct methods
.method public constructor <init>(LW0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/J;->B:LW0/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LW0/J;->B:LW0/e;

    iget-boolean v0, v0, LW0/e;->F:Z

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LW0/J;->B:LW0/e;

    invoke-virtual {v0}, LW0/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
