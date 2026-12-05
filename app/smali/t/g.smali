.class public final Lt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/O;


# instance fields
.field public final B:LX/b0;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, LX/M;->G:LX/M;

    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lt/g;->B:LX/b0;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
