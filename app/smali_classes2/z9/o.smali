.class public abstract Lz9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz9/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz9/o;->a:Lz9/m;

    return-void
.end method


# virtual methods
.method public a(LD9/j;LD9/l;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "connection"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
