.class public final Lz/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls9/F;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lr9/a;->C:Lr9/a;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Ls9/G;->a(IILr9/a;)Ls9/F;

    move-result-object v0

    iput-object v0, p0, Lz/j;->a:Ls9/F;

    return-void
.end method


# virtual methods
.method public final a(Lz/i;LX8/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz/j;->a:Ls9/F;

    invoke-virtual {v0, p1, p2}, Ls9/F;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final b(Lz/i;)V
    .locals 1

    iget-object v0, p0, Lz/j;->a:Ls9/F;

    invoke-virtual {v0, p1}, Ls9/F;->q(Ljava/lang/Object;)Z

    return-void
.end method
