.class public final synthetic Lb7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/kinecut/app/ui/editor/EditorViewModel;

.field public final synthetic D:Z

.field public final synthetic E:Lcom/kinecut/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLcom/kinecut/app/MainActivity;I)V
    .locals 0

    iput p4, p0, Lb7/d;->B:I

    iput-object p1, p0, Lb7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iput-boolean p2, p0, Lb7/d;->D:Z

    iput-object p3, p0, Lb7/d;->E:Lcom/kinecut/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x1

    iget-object v2, p0, Lb7/d;->E:Lcom/kinecut/app/MainActivity;

    const/4 v3, 0x2

    iget v4, p0, Lb7/d;->B:I

    packed-switch v4, :pswitch_data_0

    move-object v10, p1

    check-cast v10, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Lcom/kinecut/app/MainActivity;->X:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v3, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v10, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, LX/k;->a:LX/M;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lb7/b;

    invoke-direct {p2, v2, v1}, Lb7/b;-><init>(Lcom/kinecut/app/MainActivity;I)V

    invoke-virtual {v10, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, p2

    check-cast v7, Le9/a;

    iget-object v5, p0, Lb7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-boolean v6, p0, Lb7/d;->D:Z

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lu7/o;->a(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLe9/a;Le9/a;Le9/a;LX/o;I)V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v4, Lcom/kinecut/app/MainActivity;->X:I

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v3, :cond_5

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance p2, Lb7/d;

    iget-object v3, p0, Lb7/d;->C:Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-boolean v4, p0, Lb7/d;->D:Z

    invoke-direct {p2, v3, v4, v2, v1}, Lb7/d;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;ZLcom/kinecut/app/MainActivity;I)V

    const v1, 0x15b2858d

    invoke-static {v1, p2, p1}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p2, p1, v1}, Lv7/a;->a(Lf0/a;LX/o;I)V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
