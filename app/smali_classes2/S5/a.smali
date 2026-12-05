.class public final synthetic LS5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/a;
.implements Lk4/a;
.implements Lj4/f;
.implements Lq5/a;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS5/a;->C:Ljava/lang/Object;

    iput-wide p2, p0, LS5/a;->B:J

    iput-object p4, p0, LS5/a;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    iput-object p1, p0, LS5/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LS5/a;->D:Ljava/lang/Object;

    iput-wide p3, p0, LS5/a;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LS5/a;->D:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    iget v0, v0, Lf4/c;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LS5/a;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    iget-wide v4, p0, LS5/a;->B:J

    if-nez v3, :cond_1

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "log_source"

    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "reason"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "events_dropped_count"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " WHERE log_source = ? AND reason = ?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public d()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LS5/a;->C:Ljava/lang/Object;

    check-cast v0, Li4/g;

    iget-object v1, v0, Li4/g;->g:Ll4/a;

    invoke-interface {v1}, Ll4/a;->k()J

    move-result-wide v1

    iget-wide v3, p0, LS5/a;->B:J

    add-long/2addr v1, v3

    iget-object v0, v0, Li4/g;->c:Lj4/d;

    check-cast v0, Lj4/h;

    iget-object v3, p0, LS5/a;->D:Ljava/lang/Object;

    check-cast v3, Lc4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lj4/e;

    invoke-direct {v4, v1, v2, v3}, Lj4/e;-><init>(JLc4/j;)V

    invoke-virtual {v0, v4}, Lj4/h;->e(Lj4/f;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Lo6/b;)V
    .locals 4

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS5/b;

    iget-object v0, p0, LS5/a;->D:Ljava/lang/Object;

    check-cast v0, LY5/l0;

    iget-object v1, p0, LS5/a;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, LS5/a;->B:J

    invoke-virtual {p1, v1, v2, v3, v0}, LS5/b;->d(Ljava/lang/String;JLY5/l0;)V

    return-void
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LS5/a;->C:Ljava/lang/Object;

    check-cast v0, Lx6/g;

    iget-object v1, p0, LS5/a;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-wide v2, p0, LS5/a;->B:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lx6/g;->b(Lq5/m;JLjava/util/HashMap;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
