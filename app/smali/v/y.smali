.class public abstract Lv/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lj0/q;

.field public static final c:Lj0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Lv/y;->a:F

    sget-object v0, Lj0/n;->B:Lj0/n;

    new-instance v1, Lv/l0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lv/l0;-><init>(I)V

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sput-object v1, Lv/y;->b:Lj0/q;

    new-instance v1, Lv/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lv/l0;-><init>(I)V

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sput-object v0, Lv/y;->c:Lj0/q;

    return-void
.end method
