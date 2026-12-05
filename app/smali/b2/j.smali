.class public final synthetic Lb2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD5/l;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lb2/j;->B:I

    iput-object p1, p0, Lb2/j;->C:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb2/j;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb2/j;->C:Landroid/content/Context;

    sget-object v1, Ll2/g;->n:LE5/c0;

    const-class v1, Ll2/g;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ll2/g;->t:Ll2/g;

    if-nez v2, :cond_0

    new-instance v2, Lg2/c;

    invoke-direct {v2, v0}, Lg2/c;-><init>(Landroid/content/Context;)V

    new-instance v3, Ll2/g;

    iget-object v0, v2, Lg2/c;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/HashMap;

    iget-object v0, v2, Lg2/c;->F:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LW1/r;

    iget-boolean v8, v2, Lg2/c;->C:Z

    iget-object v0, v2, Lg2/c;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget v6, v2, Lg2/c;->B:I

    invoke-direct/range {v3 .. v8}, Ll2/g;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILW1/r;Z)V

    sput-object v3, Ll2/g;->t:Ll2/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ll2/g;->t:Ll2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    new-instance v0, Lk2/n;

    iget-object v1, p0, Lb2/j;->C:Landroid/content/Context;

    invoke-direct {v0, v1}, Lk2/n;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    new-instance v0, Li2/l;

    new-instance v1, Lo2/j;

    invoke-direct {v1}, Lo2/j;-><init>()V

    iget-object v2, p0, Lb2/j;->C:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Li2/l;-><init>(Landroid/content/Context;Lo2/j;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lb2/i;

    iget-object v1, p0, Lb2/j;->C:Landroid/content/Context;

    invoke-direct {v0, v1}, Lb2/i;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
