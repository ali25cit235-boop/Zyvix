.class public abstract LM/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LM/A;->D:LM/A;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, LM/h0;->a:LX/v;

    return-void
.end method

.method public static final a(LM/d0;J)Z
    .locals 0

    check-cast p0, LM/g0;

    invoke-virtual {p0}, LM/g0;->a()Lr/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lr/w;->b(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
