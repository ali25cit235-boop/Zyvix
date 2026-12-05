.class public final synthetic LB7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LF7/J;


# direct methods
.method public synthetic constructor <init>(LF7/J;I)V
    .locals 0

    iput p2, p0, LB7/i;->B:I

    iput-object p1, p0, LB7/i;->C:LF7/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB7/i;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LE7/j;

    new-instance v0, LB7/c;

    invoke-direct {v0, p1}, LB7/c;-><init>(LE7/j;)V

    iget-object p1, p0, LB7/i;->C:LF7/J;

    invoke-virtual {p1, v0}, LF7/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LA7/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB7/b;

    invoke-direct {v0, p1}, LB7/b;-><init>(LA7/b;)V

    iget-object p1, p0, LB7/i;->C:LF7/J;

    invoke-virtual {p1, v0}, LF7/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
