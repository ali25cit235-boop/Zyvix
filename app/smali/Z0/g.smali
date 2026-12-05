.class public final LZ0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv6/c;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv6/c;-><init>(I)V

    invoke-static {}, LI1/j;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lv6/c;->f()LX/S0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lv6/c;->C:Ljava/lang/Object;

    sput-object v0, LZ0/g;->a:Lv6/c;

    return-void
.end method
