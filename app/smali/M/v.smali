.class public final LM/v;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:LM/p;

.field public final synthetic C:I


# direct methods
.method public constructor <init>(LM/p;I)V
    .locals 0

    iput-object p1, p0, LM/v;->B:LM/p;

    iput p2, p0, LM/v;->C:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LM/v;->B:LM/p;

    iget-object v0, v0, LM/p;->f:LR0/G;

    iget v1, p0, LM/v;->C:I

    invoke-virtual {v0, v1}, LR0/G;->f(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
