.class public final synthetic Lu7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX2/C;


# direct methods
.method public synthetic constructor <init>(LX2/C;I)V
    .locals 0

    iput p2, p0, Lu7/j;->B:I

    iput-object p1, p0, Lu7/j;->C:LX2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lu7/j;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    new-instance v0, Ls7/j;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    const-string v1, "sv_tts_ready"

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v2, v1, v0}, LX2/C;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    const-string v0, "sv_tts"

    iget-object v1, p0, Lu7/j;->C:LX2/C;

    invoke-static {v1, v0}, Lj5/W5;->a(LX2/C;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    const-string v0, "sv_tts"

    iget-object v1, p0, Lu7/j;->C:LX2/C;

    invoke-static {v1, v0}, Lj5/W5;->a(LX2/C;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    const-string v0, "sv_tts_making"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    const-string v0, "sv_script"

    iget-object v1, p0, Lu7/j;->C:LX2/C;

    invoke-static {v1, v0}, Lj5/W5;->a(LX2/C;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_6
    new-instance v0, Ls7/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ls7/j;-><init>(I)V

    const-string v1, "editor"

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v2, v1, v0}, LX2/C;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_8
    const-string v0, "sv_script"

    iget-object v1, p0, Lu7/j;->C:LX2/C;

    invoke-static {v1, v0}, Lj5/W5;->a(LX2/C;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_9
    const-string v0, "sv_making"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lu7/j;->C:LX2/C;

    invoke-virtual {v0}, LX2/C;->p()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_f
    const-string v0, "caption_preview"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_10
    const-string v0, "setup?edit=true&next=auto_captions"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_11
    const-string v0, "tutorial_captions"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_12
    const-string v0, "saved_caption_projects"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_13
    const-string v0, "caption_preview"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_14
    const-string v0, "open_source_licenses"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_15
    const-string v0, "privacy_policy"

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/j;->C:LX2/C;

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v3}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
