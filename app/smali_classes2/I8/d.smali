.class public abstract LI8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    sput-object v0, LI8/d;->a:LX/b0;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, LI8/d;->a:LX/b0;

    invoke-virtual {v0, p0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
