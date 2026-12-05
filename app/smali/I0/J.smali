.class public abstract LI0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Li5/i6;->a()Ld1/c;

    move-result-object v0

    sput-object v0, LI0/J;->a:Ld1/c;

    return-void
.end method

.method public static final a(LI0/G;)LI0/k0;
    .locals 0

    iget-object p0, p0, LI0/G;->J:LJ0/w;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lh5/H;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
