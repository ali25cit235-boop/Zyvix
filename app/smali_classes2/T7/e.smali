.class public final synthetic LT7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LT7/e;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;II)V
    .locals 0

    .line 2
    iput p3, p0, LT7/e;->B:I

    iput-object p1, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LT7/e;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-wide p1, Lg8/a;->h:J

    const v0, 0x3e19999a    # 0.15f

    invoke-static {p1, p2, v0}, Lq0/w;->c(JF)J

    move-result-wide v3

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-static {p1}, LH/e;->b(F)LH/d;

    move-result-object v2

    sget-object p1, Lj0/n;->B:Lj0/n;

    iget-object p2, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v10, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LT7/h;

    const/16 v0, 0xe

    invoke-direct {v1, p2, v0}, LT7/h;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;I)V

    invoke-virtual {v10, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le9/a;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x7

    invoke-static {v5, v1, p1, v0, p2}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    sget-object v9, Lb8/a;->a:Lf0/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    invoke-static/range {v1 .. v12}, LU/Z2;->a(Lj0/q;Lq0/V;JJFFLf0/a;LX/o;II)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v0, p1, p2}, LT7/a;->D(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v0, p1, p2}, LT7/a;->D(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v0, p1, p2}, LT7/a;->d(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v0, p1, p2}, LT7/a;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LT7/e;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static {v0, p1, p2}, LT7/a;->f(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
