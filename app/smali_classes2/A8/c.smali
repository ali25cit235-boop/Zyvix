.class public abstract LA8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA8/d;

.field public static final b:LA8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LA8/d;

    sget-object v6, LA8/b;->a:Lf0/a;

    sget-object v7, LA8/b;->b:Lf0/a;

    const v4, 0x7f1102de

    const v5, 0x7f1102dd

    const-string v1, "newspaper"

    const-string v2, "vfx_newspaper"

    const v3, 0x7f1102df

    invoke-direct/range {v0 .. v7}, LA8/d;-><init>(Ljava/lang/String;Ljava/lang/String;IIILf0/a;Lf0/a;)V

    sput-object v0, LA8/c;->a:LA8/d;

    new-instance v1, LA8/d;

    sget-object v7, LA8/b;->c:Lf0/a;

    sget-object v8, LA8/b;->d:Lf0/a;

    const v5, 0x7f1102d5

    const v6, 0x7f1102cd

    const-string v2, "flight_map"

    const-string v3, "vfx_flightmap"

    const v4, 0x7f1102d7

    invoke-direct/range {v1 .. v8}, LA8/d;-><init>(Ljava/lang/String;Ljava/lang/String;IIILf0/a;Lf0/a;)V

    sput-object v1, LA8/c;->b:LA8/d;

    return-void
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 3

    :try_start_0
    invoke-static {}, Lw6/b;->b()Lw6/b;

    move-result-object v0

    const-string v1, "vfx_flightmap_enabled"

    invoke-virtual {v0, v1}, Lw6/b;->c(Ljava/lang/String;)Lx6/n;

    move-result-object v0

    iget v1, v0, Lx6/n;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx6/n;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LA8/c;->b:LA8/d;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    sget-object v2, LA8/c;->a:LA8/d;

    filled-new-array {v2, v0, v1}, [LA8/d;

    move-result-object v0

    invoke-static {v0}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
