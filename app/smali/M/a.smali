.class public final LM/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LM/o;


# direct methods
.method public synthetic constructor <init>(LM/o;I)V
    .locals 0

    iput p2, p0, LM/a;->B:I

    iput-object p1, p0, LM/a;->C:LM/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LM/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM/a;->C:LM/o;

    invoke-interface {v0}, LM/o;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LM/a;->C:LM/o;

    invoke-interface {v0}, LM/o;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj5/j4;->c(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
