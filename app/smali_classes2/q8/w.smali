.class public final synthetic Lq8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lm8/i;


# direct methods
.method public synthetic constructor <init>(Lm8/i;I)V
    .locals 0

    iput p2, p0, Lq8/w;->B:I

    iput-object p1, p0, Lq8/w;->C:Lm8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq8/w;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lq8/v;

    iget-object p1, p0, Lq8/w;->C:Lm8/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm8/i;->a:Ljava/lang/String;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7e

    invoke-static/range {v1 .. v9}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lq8/v;

    const-string p1, "$this$update"

    invoke-static {v0, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lq8/w;->C:Lm8/i;

    iget-object v1, p1, Lm8/i;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7e

    invoke-static/range {v0 .. v8}, Lq8/v;->a(Lq8/v;Ljava/lang/String;Lo8/g;Lo8/h;Ln8/g;ILo8/i;Lp8/a;I)Lq8/v;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
