.class public final Ln7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ln7/i;->a:Ljava/util/HashMap;

    const/16 v0, 0x18

    new-array v0, v0, [Ln7/C;

    sget-object v1, Ln7/x;->a:Ln7/x;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ln7/k;->a:Ln7/k;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ln7/F;->a:Ln7/F;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ln7/i0;->a:Ln7/i0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Ln7/P;->a:Ln7/P;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Ln7/V;->a:Ln7/V;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Ln7/W;->a:Ln7/W;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Ln7/O;->a:Ln7/O;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Ln7/d;->a:Ln7/d;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Ln7/X;->a:Ln7/X;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Ln7/n;->a:Ln7/n;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Ln7/q;->a:Ln7/q;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Ln7/J;->a:Ln7/J;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Ln7/I;->a:Ln7/I;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Ln7/e0;->a:Ln7/e0;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Ln7/h0;->a:Ln7/h0;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Ln7/b;->a:Ln7/b;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Ln7/a0;->a:Ln7/a0;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Ln7/L;->a:Ln7/L;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Ln7/m;->a:Ln7/m;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Ln7/u;->a:Ln7/u;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Ln7/v;->a:Ln7/v;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Ln7/s;->a:Ln7/s;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Ln7/c0;->a:Ln7/c0;

    const/16 v2, 0x17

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

    check-cast v1, Ln7/C;

    const-string v2, "anim"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ln7/i;->a:Ljava/util/HashMap;

    invoke-interface {v1}, Ln7/C;->b()Lcom/kinecut/app/data/model/OverlayEnterPreset;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
