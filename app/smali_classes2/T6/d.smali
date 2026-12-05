.class public final synthetic LT6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:LT6/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LT6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT6/d;->a:LT6/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    sget-object v0, LT6/a;->F:Ln5/E0;

    const/4 v0, 0x0

    return-object v0
.end method
