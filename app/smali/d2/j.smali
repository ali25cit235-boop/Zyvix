.class public final synthetic Ld2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Ld2/k;

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(Ld2/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/j;->B:Ld2/k;

    iput-boolean p2, p0, Ld2/j;->C:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ld2/j;->B:Ld2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LW1/x;->a:I

    iget-object v0, v0, Ld2/k;->b:Lb2/x;

    iget-object v0, v0, Lb2/x;->B:Lb2/A;

    iget-boolean v1, v0, Lb2/A;->B0:Z

    iget-boolean v2, p0, Ld2/j;->C:Z

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput-boolean v2, v0, Lb2/A;->B0:Z

    new-instance v1, Lb2/r;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lb2/r;-><init>(IZ)V

    const/16 v2, 0x17

    iget-object v0, v0, Lb2/A;->M:LW1/m;

    invoke-virtual {v0, v2, v1}, LW1/m;->e(ILW1/j;)V

    return-void
.end method
