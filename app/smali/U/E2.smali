.class public final LU/E2;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/J2;


# direct methods
.method public synthetic constructor <init>(LU/J2;I)V
    .locals 0

    iput p2, p0, LU/E2;->B:I

    iput-object p1, p0, LU/E2;->C:LU/J2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/E2;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/E2;->C:LU/J2;

    iget-object v0, v0, LU/J2;->b:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LU/U2;->B:LU/U2;

    invoke-virtual {v0, v1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LU/E2;->C:LU/J2;

    iget-object v0, v0, LU/J2;->b:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LU/U2;->C:LU/U2;

    invoke-virtual {v0, v1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LU/E2;->C:LU/J2;

    iget-object v0, v0, LU/J2;->b:Lp9/g;

    invoke-virtual {v0}, Lp9/g;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LU/U2;->B:LU/U2;

    invoke-virtual {v0, v1}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
