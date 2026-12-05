.class public final LJ0/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lo0/b;


# direct methods
.method public synthetic constructor <init>(Lo0/b;I)V
    .locals 0

    iput p2, p0, LJ0/q;->B:I

    iput-object p1, p0, LJ0/q;->C:Lo0/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ0/q;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo0/s;

    iget-object v0, p0, LJ0/q;->C:Lo0/b;

    iget v0, v0, Lo0/b;->a:I

    invoke-static {p1, v0}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lo0/s;

    iget-object v0, p0, LJ0/q;->C:Lo0/b;

    iget v0, v0, Lo0/b;->a:I

    invoke-static {p1, v0}, Lo0/e;->B(Lo0/s;I)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
