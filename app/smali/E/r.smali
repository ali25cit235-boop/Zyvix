.class public final LE/r;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LE/e;

.field public final synthetic D:Lu9/c;


# direct methods
.method public synthetic constructor <init>(LE/e;Lu9/c;I)V
    .locals 0

    iput p3, p0, LE/r;->B:I

    iput-object p1, p0, LE/r;->C:LE/e;

    iput-object p2, p0, LE/r;->D:Lu9/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE/r;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE/r;->C:LE/e;

    iget-object v1, p0, LE/r;->D:Lu9/c;

    invoke-virtual {v0}, LE/G;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LE/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LE/u;-><init>(LE/e;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LE/r;->C:LE/e;

    iget-object v1, p0, LE/r;->D:Lu9/c;

    invoke-virtual {v0}, LE/G;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LE/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LE/t;-><init>(LE/e;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LE/r;->C:LE/e;

    iget-object v1, p0, LE/r;->D:Lu9/c;

    invoke-virtual {v0}, LE/G;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LE/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LE/u;-><init>(LE/e;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LE/r;->C:LE/e;

    iget-object v1, p0, LE/r;->D:Lu9/c;

    invoke-virtual {v0}, LE/G;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LE/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LE/t;-><init>(LE/e;LV8/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
