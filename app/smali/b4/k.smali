.class public final Lb4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lb4/k;

.field public static final b:Li6/b;

.field public static final c:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/k;->a:Lb4/k;

    const-string v0, "networkType"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/k;->b:Li6/b;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/k;->c:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb4/J;

    check-cast p2, Li6/d;

    check-cast p1, Lb4/w;

    iget-object v0, p1, Lb4/w;->a:Lb4/I;

    sget-object v1, Lb4/k;->b:Li6/b;

    invoke-interface {p2, v1, v0}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    sget-object v0, Lb4/k;->c:Li6/b;

    iget-object p1, p1, Lb4/w;->b:Lb4/H;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
