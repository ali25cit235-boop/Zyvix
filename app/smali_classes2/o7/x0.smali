.class public final Lo7/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;I)V
    .locals 8

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p6, 0x0

    :goto_0
    move v6, p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x1

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lo7/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLjava/lang/String;ZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo7/x0;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lo7/x0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lo7/x0;->c:Ljava/util/List;

    .line 6
    iput p4, p0, Lo7/x0;->d:F

    .line 7
    iput-object p5, p0, Lo7/x0;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lo7/x0;->f:Z

    .line 9
    iput p7, p0, Lo7/x0;->g:F

    return-void
.end method
