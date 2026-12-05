.class public final LY5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/h;->a:LY5/h;

    const-string v0, "clsId"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Li6/d;

    const/4 p1, 0x0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
