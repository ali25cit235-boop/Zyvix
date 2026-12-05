.class public final synthetic Lu7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    iput p2, p0, Lu7/f;->B:I

    iput-object p1, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu7/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_ringtone"

    const-string v3, "ringtone"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_volume"

    const-string v3, "volume"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_convert"

    const-string v3, "convert"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_extract"

    const-string v3, "extract"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_merge"

    const-string v3, "merge"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    const-string v1, "audio_editor"

    const-string v2, "audio_trim"

    const-string v3, "trim"

    invoke-interface {v0, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    const-string v0, "bg_image"

    const-string v1, "bg_remover"

    iget-object v2, p0, Lu7/f;->C:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v0, v1, v0}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
