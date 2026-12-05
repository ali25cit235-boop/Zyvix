.class public final LG7/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:C

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    const-string p5, "v"

    invoke-static {p3, p5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LG7/E0;->a:C

    iput-object p2, p0, LG7/E0;->b:Ljava/lang/String;

    iput-object p3, p0, LG7/E0;->c:Ljava/lang/String;

    iput-boolean v0, p0, LG7/E0;->d:Z

    iput-boolean v1, p0, LG7/E0;->e:Z

    iput-object p4, p0, LG7/E0;->f:Ljava/lang/String;

    return-void
.end method
