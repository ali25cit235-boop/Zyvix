.class public final Ln7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ln7/j;->a:Ljava/util/HashMap;

    const/16 v0, 0x11

    new-array v0, v0, [Ln7/D;

    sget-object v1, Ln7/y;->a:Ln7/y;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ln7/l;->a:Ln7/l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ln7/N;->a:Ln7/N;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ln7/S;->a:Ln7/S;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ln7/T;->a:Ln7/T;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ln7/U;->a:Ln7/U;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ln7/Q;->a:Ln7/Q;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ln7/j0;->a:Ln7/j0;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ln7/f;->a:Ln7/f;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Ln7/Z;->a:Ln7/Z;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Ln7/o;->a:Ln7/o;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ln7/p;->a:Ln7/p;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Ln7/K;->a:Ln7/K;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Ln7/f0;->a:Ln7/f0;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Ln7/g0;->a:Ln7/g0;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ln7/c;->a:Ln7/c;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Ln7/t;->a:Ln7/t;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7/D;

    const-string v2, "anim"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ln7/j;->a:Ljava/util/HashMap;

    invoke-interface {v1}, Ln7/D;->b()Lcom/kinecut/app/data/model/OverlayExitPreset;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
