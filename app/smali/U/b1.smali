.class public final LU/b1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/h2;

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(LU/h2;Le9/a;I)V
    .locals 0

    iput p3, p0, LU/b1;->B:I

    iput-object p1, p0, LU/b1;->C:LU/h2;

    iput-object p2, p0, LU/b1;->D:Le9/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/b1;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LU/b1;->C:LU/h2;

    invoke-virtual {p1}, LU/h2;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LU/b1;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LU/b1;->C:LU/h2;

    invoke-virtual {p1}, LU/h2;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LU/b1;->D:Le9/a;

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
