.class public final LL7/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/String;

.field public final f:Lk9/j;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Lk9/j;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LR8/w;->B:LR8/w;

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance p6, Lk9/j;

    const/16 v0, 0x190

    invoke-direct {p6, v0, v0, v1}, Lk9/h;-><init>(III)V

    :cond_2
    and-int/lit8 v0, p7, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_4

    move v1, v2

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/p0;->a:Ljava/lang/String;

    iput-object p2, p0, LL7/p0;->b:Ljava/lang/String;

    iput-object p3, p0, LL7/p0;->c:Ljava/util/Set;

    iput-object p4, p0, LL7/p0;->d:Ljava/util/Map;

    iput-object p5, p0, LL7/p0;->e:Ljava/lang/String;

    iput-object p6, p0, LL7/p0;->f:Lk9/j;

    iput-boolean v0, p0, LL7/p0;->g:Z

    iput-boolean v1, p0, LL7/p0;->h:Z

    return-void
.end method
