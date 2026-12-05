.class public final Ln8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Ln8/e;

.field public final b:Ln8/a;

.field public final c:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "USA"

    const-string v1, "NOR"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln8/b;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ln8/e;Ln8/a;[Z)V
    .locals 1

    const-string v0, "box"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/b;->a:Ln8/e;

    iput-object p2, p0, Ln8/b;->b:Ln8/a;

    iput-object p3, p0, Ln8/b;->c:[Z

    return-void
.end method
