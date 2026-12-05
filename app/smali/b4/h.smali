.class public final Lb4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:Lb4/h;

.field public static final b:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb4/h;->a:Lb4/h;

    const-string v0, "prequest"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, Lb4/h;->b:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lb4/E;

    check-cast p2, Li6/d;

    check-cast p1, Lb4/r;

    iget-object p1, p1, Lb4/r;->a:Lb4/q;

    sget-object v0, Lb4/h;->b:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
