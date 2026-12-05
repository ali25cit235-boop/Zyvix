.class public final LB6/D;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB6/D;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LB6/D;

    iget-object v1, p0, LB6/D;->C:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, LB6/D;-><init>(Ljava/lang/String;LV8/c;)V

    iput-object p1, v0, LB6/D;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH1/b;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB6/D;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB6/D;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB6/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LB6/D;->B:Ljava/lang/Object;

    check-cast p1, LH1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "key"

    sget-object v1, LB6/A;->a:LH1/d;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB6/D;->C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LH1/b;->b(LH1/d;Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
