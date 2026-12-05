.class public final synthetic LM7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:LJ0/S0;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Z

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/d;

.field public final synthetic H:Z

.field public final synthetic I:Le9/a;

.field public final synthetic J:Le9/a;

.field public final synthetic K:Le9/a;

.field public final synthetic L:LX/T;


# direct methods
.method public synthetic constructor <init>(ZLJ0/S0;Lkotlin/jvm/functions/Function1;ZLe9/a;Le9/d;ZLe9/a;Le9/a;Le9/a;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LM7/s;->B:Z

    iput-object p2, p0, LM7/s;->C:LJ0/S0;

    iput-object p3, p0, LM7/s;->D:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LM7/s;->E:Z

    iput-object p5, p0, LM7/s;->F:Le9/a;

    iput-object p6, p0, LM7/s;->G:Le9/d;

    iput-boolean p7, p0, LM7/s;->H:Z

    iput-object p8, p0, LM7/s;->I:Le9/a;

    iput-object p9, p0, LM7/s;->J:Le9/a;

    iput-object p10, p0, LM7/s;->K:Le9/a;

    iput-object p11, p0, LM7/s;->L:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LA/t0;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$ChipRow"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-boolean p1, p0, LM7/s;->B:Z

    if-eqz p1, :cond_2

    const-string p3, "Add"

    goto :goto_1

    :cond_2
    const-string p3, "Save"

    :goto_1
    iget-object v0, p0, LM7/s;->C:LJ0/S0;

    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LM7/s;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    iget-object v5, p0, LM7/s;->L:LX/T;

    if-nez v1, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, LF7/x;

    const/16 v1, 0x16

    invoke-direct {v3, v2, v5, v0, v1}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Le9/a;

    const/4 v1, 0x1

    const/16 v2, 0x30

    invoke-static {p3, v1, v3, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-boolean p3, p0, LM7/s;->E:Z

    if-eqz p3, :cond_5

    const-string p3, "Pause"

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    const-string p3, "Play here"

    goto :goto_2

    :cond_6
    const-string p3, "Play line"

    :goto_2
    iget-object v1, p0, LM7/s;->F:Le9/a;

    invoke-virtual {p2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, LM7/r;

    const/4 v3, 0x4

    invoke-direct {v6, v1, v3}, LM7/r;-><init>(Le9/a;I)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Le9/a;

    const/4 v1, 0x0

    invoke-static {p3, v1, v6, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    const p3, -0x1f792ab8

    const/16 v2, 0x36

    if-nez p1, :cond_10

    const p1, -0x1e7d024e

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, LM7/s;->G:Le9/d;

    invoke-virtual {p2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr p1, v6

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez p1, :cond_9

    if-ne v6, v4, :cond_a

    :cond_9
    new-instance v6, LF7/x;

    const/16 p1, 0x17

    invoke-direct {v6, v5, v3, v0, p1}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Le9/a;

    const-string p1, "Split at cursor"

    invoke-static {p1, v1, v6, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    iget-boolean p1, p0, LM7/s;->H:Z

    if-eqz p1, :cond_d

    const p1, 0x284eb279

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LM7/s;->I:Le9/a;

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_b

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, LM7/v;

    const/4 p1, 0x0

    invoke-direct {v3, p3, v0, p1}, LM7/v;-><init>(Le9/a;LJ0/S0;I)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Le9/a;

    const-string p1, "Join next line"

    invoke-static {p1, v1, v3, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_3
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_4

    :cond_d
    invoke-virtual {p2, p3}, LX/o;->V(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LM7/s;->J:Le9/a;

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, LM7/v;

    const/4 p1, 0x1

    invoke-direct {v3, p3, v0, p1}, LM7/v;-><init>(Le9/a;LJ0/S0;I)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Le9/a;

    const-string p1, "Delete line"

    invoke-static {p1, v1, v3, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_5
    invoke-virtual {p2, v1}, LX/o;->q(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {p2, p3}, LX/o;->V(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {p2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p3, p0, LM7/s;->K:Le9/a;

    invoke-virtual {p2, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p1, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    new-instance v3, LM7/v;

    const/4 p1, 0x2

    invoke-direct {v3, p3, v0, p1}, LM7/v;-><init>(Le9/a;LJ0/S0;I)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Le9/a;

    const-string p1, "Cancel"

    invoke-static {p1, v1, v3, p2, v2}, LM7/H;->a(Ljava/lang/String;ZLe9/a;LX/o;I)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
