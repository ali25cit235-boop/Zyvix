.class public final Lo0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI7/J1;

.field public final b:LI7/k1;

.field public final c:Lr/F;

.field public final d:Lr/F;

.field public final e:Lr/F;

.field public final f:Lr/F;


# direct methods
.method public constructor <init>(LI7/J1;LI7/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/f;->a:LI7/J1;

    iput-object p2, p0, Lo0/f;->b:LI7/k1;

    sget p1, Lr/J;->a:I

    new-instance p1, Lr/F;

    invoke-direct {p1}, Lr/F;-><init>()V

    iput-object p1, p0, Lo0/f;->c:Lr/F;

    new-instance p1, Lr/F;

    invoke-direct {p1}, Lr/F;-><init>()V

    iput-object p1, p0, Lo0/f;->d:Lr/F;

    new-instance p1, Lr/F;

    invoke-direct {p1}, Lr/F;-><init>()V

    iput-object p1, p0, Lo0/f;->e:Lr/F;

    new-instance p1, Lr/F;

    invoke-direct {p1}, Lr/F;-><init>()V

    iput-object p1, p0, Lo0/f;->f:Lr/F;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lo0/f;->c:Lr/F;

    invoke-virtual {v0}, Lr/F;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo0/f;->e:Lr/F;

    invoke-virtual {v0}, Lr/F;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo0/f;->d:Lr/F;

    invoke-virtual {v0}, Lr/F;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lr/F;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p1, p2}, Lr/F;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo0/f;->c:Lr/F;

    iget p1, p1, Lr/F;->d:I

    iget-object p2, p0, Lo0/f;->d:Lr/F;

    iget p2, p2, Lr/F;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lo0/f;->e:Lr/F;

    iget p2, p2, Lr/F;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance v0, LI7/k1;

    const-class v3, Lo0/f;

    const-string v4, "invalidateNodes"

    const/4 v1, 0x0

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/16 v7, 0x19

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, v2, Lo0/f;->a:LI7/J1;

    invoke-virtual {p1, v0}, LI7/J1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method
