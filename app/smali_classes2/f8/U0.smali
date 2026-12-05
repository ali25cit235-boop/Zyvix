.class public final Lf8/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lf8/U0;->B:Ljava/lang/String;

    iput-object p6, p0, Lf8/U0;->C:Landroid/content/Context;

    iput-object p1, p0, Lf8/U0;->D:LX/T;

    iput-object p2, p0, Lf8/U0;->E:LX/T;

    iput-object p3, p0, Lf8/U0;->F:LX/T;

    iput-object p4, p0, Lf8/U0;->G:LX/T;

    iput-object p5, p0, Lf8/U0;->H:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LA/z;

    move-object v7, p2

    check-cast v7, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$DropdownMenu"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lf8/u;->b:Lf0/a;

    iget-object p1, p0, Lf8/U0;->B:Ljava/lang/String;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v10, LX/k;->a:LX/M;

    iget-object v11, p0, Lf8/U0;->E:LX/T;

    if-nez p2, :cond_2

    if-ne p3, v10, :cond_3

    :cond_2
    new-instance p3, Lf8/S0;

    iget-object p2, p0, Lf8/U0;->F:LX/T;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v11, p2, v1}, Lf8/S0;-><init>(Ljava/lang/String;LX/T;LX/T;I)V

    invoke-virtual {v7, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Le9/a;

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, Lf8/u;->c:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lf8/U0;->C:Landroid/content/Context;

    invoke-virtual {v7, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_4

    if-ne v1, v10, :cond_5

    :cond_4
    new-instance v1, LT7/p;

    invoke-direct {v1, v11, p3, p1}, LT7/p;-><init>(LX/T;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Le9/a;

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    new-instance p2, Lf8/T0;

    iget-object v0, p0, Lf8/U0;->D:LX/T;

    invoke-direct {p2, p1, v0}, Lf8/T0;-><init>(Ljava/lang/String;LX/T;)V

    const v1, 0x3e37235a

    invoke-static {v1, p2, v7}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    invoke-virtual {v7, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v10, :cond_7

    :cond_6
    new-instance v2, LZ7/p;

    invoke-direct {v2, p3, p1, v11, v0}, LZ7/p;-><init>(Landroid/content/Context;Ljava/lang/String;LX/T;LX/T;)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Le9/a;

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, Lf8/u;->d:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_8

    if-ne p3, v10, :cond_9

    :cond_8
    new-instance p3, Lf8/S0;

    iget-object p2, p0, Lf8/U0;->G:LX/T;

    const/4 v1, 0x1

    invoke-direct {p3, p1, v11, p2, v1}, Lf8/S0;-><init>(Ljava/lang/String;LX/T;LX/T;I)V

    invoke-virtual {v7, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v1, p3

    check-cast v1, Le9/a;

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    sget-object v0, Lf8/u;->e:Lf0/a;

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_a

    if-ne p3, v10, :cond_b

    :cond_a
    new-instance p3, Lf8/S0;

    iget-object p2, p0, Lf8/U0;->H:LX/T;

    const/4 v1, 0x2

    invoke-direct {p3, p1, v11, p2, v1}, Lf8/S0;-><init>(Ljava/lang/String;LX/T;LX/T;I)V

    invoke-virtual {v7, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, p3

    check-cast v1, Le9/a;

    const/4 v8, 0x6

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, LU/n;->b(Le9/d;Le9/a;Lj0/n;Lf0/a;ZLU/E0;LA/m0;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
