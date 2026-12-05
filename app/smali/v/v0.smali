.class public final Lv/v0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lv/w0;


# direct methods
.method public synthetic constructor <init>(Lv/w0;I)V
    .locals 0

    iput p2, p0, Lv/v0;->B:I

    iput-object p1, p0, Lv/v0;->C:Lv/w0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv/v0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv/v0;->C:Lv/w0;

    iget-object v0, v0, Lv/w0;->O:Lv/z0;

    iget-object v0, v0, Lv/z0;->d:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lv/v0;->C:Lv/w0;

    iget-object v0, v0, Lv/w0;->O:Lv/z0;

    iget-object v0, v0, Lv/z0;->a:LX/Y;

    invoke-virtual {v0}, LX/Y;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
