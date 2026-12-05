.class public final LW1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW1/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW1/r;->a:LW1/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;
    .locals 2

    new-instance v0, LW1/t;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, LW1/t;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
