.class public final LJ0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e1;


# static fields
.field public static final b:LX/b0;


# instance fields
.field public final a:LX/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC0/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC0/A;-><init>(I)V

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    sput-object v0, LJ0/f1;->b:LX/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LJ0/f1;->a:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LJ0/f1;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
