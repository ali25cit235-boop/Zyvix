.class public final LI0/N;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LI0/N;->B:I

    iput-object p1, p0, LI0/N;->D:Ljava/lang/Object;

    iput-wide p2, p0, LI0/N;->C:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LI0/N;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI0/N;->D:Ljava/lang/Object;

    check-cast v0, Lq0/r;

    check-cast v0, Lq0/T;

    iget-wide v1, p0, LI0/N;->C:J

    invoke-virtual {v0, v1, v2}, Lq0/T;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI0/N;->D:Ljava/lang/Object;

    check-cast v0, LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v1, p0, LI0/N;->C:J

    invoke-interface {v0, v1, v2}, LG0/G;->b(J)LG0/S;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
