.class public final LG7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    const-string p1, "v"

    invoke-static {p3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LG7/b;->a:Ljava/lang/String;

    iput-object p3, p0, LG7/b;->b:Ljava/lang/String;

    iput-boolean v0, p0, LG7/b;->c:Z

    iput-object v1, p0, LG7/b;->d:Ljava/lang/String;

    iput-object p4, p0, LG7/b;->e:Ljava/lang/String;

    return-void
.end method
