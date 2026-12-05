.class public final Lo3/f;
.super Lo3/e;
.source "SourceFile"

# interfaces
.implements Ln3/c;


# instance fields
.field public final C:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, Lo3/e;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lo3/f;->C:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lo3/f;->C:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    return v0
.end method
