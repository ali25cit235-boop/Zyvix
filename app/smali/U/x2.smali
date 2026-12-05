.class public final LU/x2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, LU/x2;->B:I

    iput-boolean p1, p0, LU/x2;->C:Z

    iput-object p2, p0, LU/x2;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LQ8/o;->a:LQ8/o;

    const/4 v1, 0x1

    iget-object v2, p0, LU/x2;->D:Ljava/lang/Object;

    iget-boolean v3, p0, LU/x2;->C:Z

    iget v4, p0, LU/x2;->B:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lq0/S;

    if-nez v3, :cond_0

    check-cast v2, Le9/a;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lq0/S;->e(Z)V

    return-object v0

    :pswitch_0
    check-cast p1, LP0/j;

    if-nez v3, :cond_1

    sget-object v3, LP0/s;->a:[Ll9/d;

    sget-object v3, LP0/q;->i:LP0/t;

    invoke-virtual {p1, v3, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_1
    new-instance v3, LU/t2;

    check-cast v2, LU/D2;

    invoke-direct {v3, v2, v1}, LU/t2;-><init>(LU/D2;I)V

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/i;->g:LP0/t;

    new-instance v2, LP0/a;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v1, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
