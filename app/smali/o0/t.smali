.class public final Lo0/t;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lo0/s;


# direct methods
.method public synthetic constructor <init>(Lo0/s;I)V
    .locals 0

    iput p2, p0, Lo0/t;->B:I

    iput-object p1, p0, Lo0/t;->C:Lo0/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo0/t;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo0/t;->C:Lo0/s;

    iget-object v1, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v1, Lj0/p;->N:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lo0/e;->A(Lo0/s;)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo0/t;->C:Lo0/s;

    invoke-virtual {v0}, Lo0/s;->Q0()Lo0/k;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
