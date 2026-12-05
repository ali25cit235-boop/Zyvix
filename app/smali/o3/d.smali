.class public final Lo3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/b;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/lang/String;

.field public final D:LC0/x;

.field public final E:Z

.field public final F:Z

.field public final G:LQ8/l;

.field public H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LC0/x;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/d;->B:Landroid/content/Context;

    iput-object p2, p0, Lo3/d;->C:Ljava/lang/String;

    iput-object p3, p0, Lo3/d;->D:LC0/x;

    iput-boolean p4, p0, Lo3/d;->E:Z

    iput-boolean p5, p0, Lo3/d;->F:Z

    new-instance p1, LT/a;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, Lo3/d;->G:LQ8/l;

    return-void
.end method


# virtual methods
.method public final K()Lo3/b;
    .locals 2

    iget-object v0, p0, Lo3/d;->G:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/framework/a;->b(Z)Lo3/b;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lo3/d;->G:LQ8/l;

    iget-object v0, v0, LQ8/l;->C:Ljava/lang/Object;

    sget-object v1, LQ8/n;->a:LQ8/n;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lo3/d;->G:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    invoke-virtual {v0}, Landroidx/sqlite/db/framework/a;->close()V

    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lo3/d;->G:LQ8/l;

    iget-object v0, v0, LQ8/l;->C:Ljava/lang/Object;

    sget-object v1, LQ8/n;->a:LQ8/n;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lo3/d;->G:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lo3/d;->H:Z

    return-void
.end method
