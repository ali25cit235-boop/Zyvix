.class public final LE1/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE1/E;


# direct methods
.method public constructor <init>(LE1/E;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE1/o;->C:LE1/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LE1/o;

    iget-object v1, p0, LE1/o;->C:LE1/E;

    invoke-direct {v0, v1, p2}, LE1/o;-><init>(LE1/E;LV8/c;)V

    iput-object p1, v0, LE1/o;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/E;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE1/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE1/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE1/o;->B:Ljava/lang/Object;

    check-cast p1, LE1/E;

    iget-object v0, p0, LE1/o;->C:LE1/E;

    instance-of v1, v0, LE1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, v0, LE1/g;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
