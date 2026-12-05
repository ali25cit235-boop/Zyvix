.class public final LY5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/c;


# static fields
.field public static final a:LY5/x;

.field public static final b:Li6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY5/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/x;->a:LY5/x;

    const-string v0, "assignments"

    invoke-static {v0}, Li6/b;->b(Ljava/lang/String;)Li6/b;

    move-result-object v0

    sput-object v0, LY5/x;->b:Li6/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY5/J0;

    check-cast p2, Li6/d;

    check-cast p1, LY5/h0;

    iget-object p1, p1, LY5/h0;->a:Ljava/util/List;

    sget-object v0, LY5/x;->b:Li6/b;

    invoke-interface {p2, v0, p1}, Li6/d;->b(Li6/b;Ljava/lang/Object;)Li6/d;

    return-void
.end method
