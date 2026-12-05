.class public final synthetic LO8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LO8/c;

.field public final synthetic D:LM8/j;


# direct methods
.method public synthetic constructor <init>(LO8/c;LM8/j;I)V
    .locals 0

    iput p3, p0, LO8/d;->B:I

    iput-object p1, p0, LO8/d;->C:LO8/c;

    iput-object p2, p0, LO8/d;->D:LM8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LO8/d;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO8/d;->C:LO8/c;

    iget-object v1, v0, LO8/c;->d:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v1, v1, [LQ8/g;

    iget-object v2, p0, LO8/d;->D:LM8/j;

    const-string v3, "not_now"

    invoke-virtual {v0, v2, v3, v1}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LO8/d;->C:LO8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LO8/d;->D:LM8/j;

    iget-object v2, v0, LO8/c;->f:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v1}, LR8/K;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-array v2, v2, [LQ8/g;

    const-string v3, "online_tap"

    invoke-virtual {v0, v1, v3, v2}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LO8/d;->C:LO8/c;

    iget-object v1, p0, LO8/d;->D:LM8/j;

    invoke-virtual {v0, v1}, LO8/c;->e(LM8/j;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LO8/d;->C:LO8/c;

    iget-object v1, v0, LO8/c;->d:LX/b0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-array v1, v1, [LQ8/g;

    iget-object v2, p0, LO8/d;->D:LM8/j;

    const-string v3, "not_now"

    invoke-virtual {v0, v2, v3, v1}, LO8/c;->c(LM8/j;Ljava/lang/String;[LQ8/g;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LO8/d;->C:LO8/c;

    iget-object v1, p0, LO8/d;->D:LM8/j;

    invoke-virtual {v0, v1}, LO8/c;->e(LM8/j;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LO8/d;->C:LO8/c;

    iget-object v1, p0, LO8/d;->D:LM8/j;

    invoke-virtual {v0, v1}, LO8/c;->e(LM8/j;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
