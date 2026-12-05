.class public final LF7/Z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Le9/a;

.field public final synthetic D:LF7/i0;

.field public final synthetic E:Le9/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le9/a;LF7/i0;Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/Z;->B:Ljava/lang/String;

    iput-object p2, p0, LF7/Z;->C:Le9/a;

    iput-object p3, p0, LF7/Z;->D:LF7/i0;

    iput-object p4, p0, LF7/Z;->E:Le9/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LF7/Z;

    iget-object v3, p0, LF7/Z;->D:LF7/i0;

    iget-object v4, p0, LF7/Z;->E:Le9/a;

    iget-object v1, p0, LF7/Z;->B:Ljava/lang/String;

    iget-object v2, p0, LF7/Z;->C:Le9/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF7/Z;-><init>(Ljava/lang/String;Le9/a;LF7/i0;Le9/a;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/Z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/Z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    iget-object v0, p0, LF7/Z;->B:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LF7/Z;->C:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    iget-object v1, p0, LF7/Z;->D:LF7/i0;

    iget-object v2, v1, LF7/i0;->r:LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, LF7/i0;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "style"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, LF7/i0;->x:LB7/f;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LF7/i0;->m()LF7/D;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LF7/i0;->B(LF7/i0;I)V

    :cond_1
    iget-object v0, p0, LF7/Z;->E:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-object p1
.end method
