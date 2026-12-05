.class public final LE7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LE7/j;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LE7/j;DLjava/lang/String;Ljava/util/List;)V
    .locals 0

    const-string p3, "note"

    invoke-static {p5, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE7/i;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LE7/i;->b:LE7/j;

    .line 4
    iput-object p5, p0, LE7/i;->c:Ljava/lang/String;

    .line 5
    iput-object p6, p0, LE7/i;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LE7/j;Ljava/lang/String;)V
    .locals 7

    .line 6
    sget-object v6, LR8/v;->B:LR8/v;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v6}, LE7/i;-><init>(Ljava/util/List;LE7/j;DLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
