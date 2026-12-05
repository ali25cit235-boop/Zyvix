.class public final LM/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/o;


# instance fields
.field public final synthetic B:LM/m0;

.field public final synthetic C:Z


# direct methods
.method public constructor <init>(LM/m0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/n0;->B:LM/m0;

    iput-boolean p2, p0, LM/n0;->C:Z

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, LM/n0;->B:LM/m0;

    iget-boolean v1, p0, LM/n0;->C:Z

    invoke-virtual {v0, v1}, LM/m0;->i(Z)J

    move-result-wide v0

    return-wide v0
.end method
