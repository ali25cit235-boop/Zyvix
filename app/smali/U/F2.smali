.class public final LU/F2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/J2;


# direct methods
.method public synthetic constructor <init>(LU/J2;I)V
    .locals 0

    iput p2, p0, LU/F2;->B:I

    iput-object p1, p0, LU/F2;->C:LU/J2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LU/F2;->C:LU/J2;

    iget v1, p0, LU/F2;->B:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LU/s0;

    iget-object p1, p1, LU/s0;->a:LU/J2;

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, LP0/j;

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/q;->j:LP0/t;

    sget-object v2, LP0/s;->a:[Ll9/d;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    new-instance v2, LP0/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1, v2}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    new-instance v1, LU/E2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LU/E2;-><init>(LU/J2;I)V

    sget-object v0, LP0/i;->t:LP0/t;

    new-instance v2, LP0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v0, v2}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
