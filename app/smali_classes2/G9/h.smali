.class public abstract LG9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG9/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG9/h;->a:LG9/g;

    return-void
.end method


# virtual methods
.method public a(LG9/o;LG9/B;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(LG9/w;)V
.end method
