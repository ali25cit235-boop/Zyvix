.class public final LZ7/t;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:LX/T;

.field public final synthetic D:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Le9/a;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;LX/T;LX/T;)V
    .locals 0

    iput-object p1, p0, LZ7/t;->B:Ljava/util/List;

    iput-object p2, p0, LZ7/t;->C:LX/T;

    iput-object p3, p0, LZ7/t;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-object p4, p0, LZ7/t;->E:Ljava/lang/String;

    iput-object p5, p0, LZ7/t;->F:Le9/a;

    iput-object p6, p0, LZ7/t;->G:LX/T;

    iput-object p7, p0, LZ7/t;->H:LX/T;

    iput-object p8, p0, LZ7/t;->I:LX/T;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LB/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, LX/o;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p3

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    invoke-virtual {v7, p2}, LX/o;->e(I)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p1, p3

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p3, 0x92

    if-ne p1, p3, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object p1, p0, LZ7/t;->B:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    const p1, -0x76ff51c4

    invoke-virtual {v7, p1}, LX/o;->V(I)V

    iget-object p1, p0, LZ7/t;->G:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR7/O0;

    iget-object p1, p1, LR7/O0;->B:Ljava/lang/String;

    iget-object p2, p0, LZ7/t;->C:LX/T;

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object p4, p0, LZ7/t;->H:LX/T;

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    if-eqz p4, :cond_6

    new-instance v1, Lv3/j;

    const/16 v2, 0x16

    invoke-direct {v1, p4, v2}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance p4, LW0/A;

    invoke-direct {p4, v1}, LW0/A;-><init>(Lv3/j;)V

    goto :goto_4

    :cond_6
    sget-object p4, LW0/k;->B:LW0/h;

    :goto_4
    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v2, p0, LZ7/t;->D:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v7, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v3, p0, LZ7/t;->E:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    iget-object v1, p0, LZ7/t;->F:Le9/a;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/k;->a:LX/M;

    if-nez p2, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_6

    :goto_5
    new-instance v0, LZ7/q;

    iget-object v4, p0, LZ7/t;->F:Le9/a;

    iget-object v5, p0, LZ7/t;->C:LX/T;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LZ7/q;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;Le9/a;LX/T;I)V

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_6
    move-object v5, v0

    check-cast v5, Le9/a;

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    new-instance v0, LZ7/r;

    iget-object p2, p0, LZ7/t;->I:LX/T;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, LZ7/r;-><init>(Ljava/lang/String;LX/T;I)V

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v0

    check-cast v6, Le9/a;

    const/16 v8, 0xc00

    const/4 v3, 0x1

    move v2, p3

    move-object v4, p4

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LZ7/a;->f(Ljava/lang/String;Ljava/lang/String;ZZLW0/k;Le9/a;Le9/a;LX/o;I)V

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, LX/o;->q(Z)V

    :goto_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
