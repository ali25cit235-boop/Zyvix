.class public final Lu/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Lu/c;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/b;->B:Lu/c;

    iput-object p2, p0, Lu/b;->C:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lu/b;

    iget-object v1, p0, Lu/b;->B:Lu/c;

    iget-object v2, p0, Lu/b;->C:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, Lu/b;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/b;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, Lu/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/b;->B:Lu/c;

    invoke-static {p1}, Lu/c;->b(Lu/c;)V

    iget-object v0, p0, Lu/b;->C:Ljava/lang/Object;

    invoke-static {p1, v0}, Lu/c;->a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lu/c;->c:Lu/m;

    iget-object v1, v1, Lu/m;->C:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lu/c;->e:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
