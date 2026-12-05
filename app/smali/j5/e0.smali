.class public abstract Lj5/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lf7/e;Landroid/database/sqlite/SQLiteDatabase;)Lo3/b;
    .locals 2

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast v0, Lo3/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo3/b;->B:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lo3/b;

    invoke-direct {v0, p1}, Lo3/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lf7/e;->B:Ljava/lang/Object;

    return-object v0
.end method
