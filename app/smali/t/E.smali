.class public final Lt/E;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lt/F;


# direct methods
.method public synthetic constructor <init>(Lt/F;I)V
    .locals 0

    iput p2, p0, Lt/E;->B:I

    iput-object p1, p0, Lt/E;->C:Lt/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt/E;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu/p0;

    sget-object v0, Lt/x;->B:Lt/x;

    sget-object v1, Lt/x;->C:Lt/x;

    invoke-interface {p1, v0, v1}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lt/E;->C:Lt/F;

    if-eqz v0, :cond_1

    iget-object p1, v2, Lt/F;->S:Lt/G;

    iget-object p1, p1, Lt/G;->a:Lt/P;

    iget-object p1, p1, Lt/P;->b:Lt/N;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lt/N;->b:Lu/B;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, Lt/B;->c:Lu/f0;

    goto :goto_0

    :cond_1
    sget-object v0, Lt/x;->D:Lt/x;

    invoke-interface {p1, v1, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Lt/F;->T:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->b:Lt/N;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lt/N;->b:Lu/B;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Lt/B;->c:Lu/f0;

    goto :goto_0

    :cond_3
    sget-object p1, Lt/B;->c:Lu/f0;

    :cond_4
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lu/p0;

    sget-object v0, Lt/x;->B:Lt/x;

    sget-object v1, Lt/x;->C:Lt/x;

    invoke-interface {p1, v0, v1}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lt/E;->C:Lt/F;

    if-eqz v0, :cond_5

    iget-object p1, v3, Lt/F;->S:Lt/G;

    iget-object p1, p1, Lt/G;->a:Lt/P;

    iget-object p1, p1, Lt/P;->c:Lt/u;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lt/u;->c:Lu/f0;

    goto :goto_1

    :cond_5
    sget-object v0, Lt/x;->D:Lt/x;

    invoke-interface {p1, v1, v0}, Lu/p0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lt/F;->T:Lt/H;

    iget-object p1, p1, Lt/H;->a:Lt/P;

    iget-object p1, p1, Lt/P;->c:Lt/u;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lt/u;->c:Lu/f0;

    goto :goto_1

    :cond_6
    sget-object v2, Lt/B;->d:Lu/f0;

    :cond_7
    :goto_1
    if-nez v2, :cond_8

    sget-object v2, Lt/B;->d:Lu/f0;

    :cond_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
