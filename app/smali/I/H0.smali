.class public final LI/H0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LI/L0;


# direct methods
.method public synthetic constructor <init>(LI/L0;I)V
    .locals 0

    iput p2, p0, LI/H0;->B:I

    iput-object p1, p0, LI/H0;->C:LI/L0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LI/H0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/H0;->C:LI/L0;

    iget-object v1, v0, LI/L0;->a:LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    iget-object v0, v0, LI/L0;->b:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LI/H0;->C:LI/L0;

    iget-object v0, v0, LI/L0;->a:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
