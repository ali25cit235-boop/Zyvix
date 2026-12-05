.class public final LU/b0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LU/c0;


# direct methods
.method public synthetic constructor <init>(LU/c0;I)V
    .locals 0

    iput p2, p0, LU/b0;->B:I

    iput-object p1, p0, LU/b0;->C:LU/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LU/b0;->C:LU/c0;

    iget v1, p0, LU/b0;->B:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LU/P1;->b:LX/v;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/O1;

    if-nez v1, :cond_0

    iget-object v1, v0, LU/c0;->U:LT/x;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LI0/n;->R0(LI0/m;)V

    goto :goto_1

    :cond_0
    iget-object v1, v0, LU/c0;->U:LT/x;

    if-nez v1, :cond_2

    new-instance v6, LU/a0;

    invoke-direct {v6, v0}, LU/a0;-><init>(Ljava/lang/Object;)V

    new-instance v7, LU/b0;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, LU/b0;-><init>(LU/c0;I)V

    sget-object v1, LT/v;->a:Lu/y0;

    sget-boolean v1, LT/B;->a:Z

    iget-object v3, v0, LU/c0;->Q:Lz/j;

    iget-boolean v4, v0, LU/c0;->R:Z

    iget v5, v0, LU/c0;->S:F

    if-eqz v1, :cond_1

    new-instance v2, LT/e;

    invoke-direct/range {v2 .. v7}, LT/e;-><init>(Lz/j;ZFLU/a0;LU/b0;)V

    goto :goto_0

    :cond_1
    new-instance v2, LT/c;

    invoke-direct/range {v2 .. v7}, LT/x;-><init>(Lz/j;ZFLU/a0;LU/b0;)V

    :goto_0
    invoke-virtual {v0, v2}, LI0/n;->Q0(LI0/m;)V

    iput-object v2, v0, LU/c0;->U:LT/x;

    :cond_2
    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v1, LU/P1;->b:LX/v;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/O1;

    sget-object v0, LU/J0;->b:LT/i;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
