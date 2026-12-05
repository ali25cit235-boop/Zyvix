.class public final LP0/l;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LP0/l;->B:I

    iput-object p1, p0, LP0/l;->C:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x5

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LP0/l;->C:Ljava/lang/String;

    iget v4, p0, LP0/l;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, LP0/j;

    invoke-static {p1, v3}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    invoke-static {p1, v1}, LP0/s;->f(LP0/j;I)V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->d:LP0/t;

    sget-object v4, LP0/s;->a:[Ll9/d;

    aget-object v0, v4, v0

    invoke-virtual {v1, p1, v3}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    sget-object v0, LP0/q;->n:LP0/t;

    const/16 v1, 0x9

    aget-object v1, v4, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p1, LP0/j;

    invoke-static {p1, v3}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    invoke-static {p1, v1}, LP0/s;->f(LP0/j;I)V

    return-object v2

    :pswitch_3
    check-cast p1, LP0/j;

    invoke-static {p1, v3}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->d:LP0/t;

    sget-object v4, LP0/s;->a:[Ll9/d;

    aget-object v0, v4, v0

    invoke-virtual {v1, p1, v3}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    check-cast p1, LP0/j;

    invoke-static {p1, v3}, LP0/s;->d(LP0/j;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
