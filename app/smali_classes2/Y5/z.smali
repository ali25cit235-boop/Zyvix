.class public final LY5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/z;

.field public static final b:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/z;->a:LY5/z;

    const-string v0, "identifier"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/z;->b:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY5/M0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/k0;

    iget-object p1, p1, LY5/k0;->a:Ljava/lang/String;

    sget-object v0, LY5/z;->b:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
