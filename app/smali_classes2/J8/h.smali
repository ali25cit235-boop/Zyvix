.class public final LJ8/h;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ8/h;->B:Landroid/content/Context;

    iput-object p2, p0, LJ8/h;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LJ8/h;

    iget-object v0, p0, LJ8/h;->B:Landroid/content/Context;

    iget-object v1, p0, LJ8/h;->C:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, LJ8/h;-><init>(Landroid/content/Context;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ8/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ8/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ8/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LJ8/c;->a:Ljava/util/LinkedHashSet;

    iget-object p1, p0, LJ8/h;->C:Ljava/lang/String;

    iget-object v0, p0, LJ8/h;->B:Landroid/content/Context;

    invoke-static {v0, p1}, LJ8/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
