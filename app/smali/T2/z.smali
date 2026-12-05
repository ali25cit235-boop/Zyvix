.class public final LT2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT2/i;

.field public final b:LW1/v;

.field public final c:LL2/f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LT2/i;LW1/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/z;->a:LT2/i;

    iput-object p2, p0, LT2/z;->b:LW1/v;

    new-instance p1, LL2/f;

    const/16 p2, 0x40

    new-array v0, p2, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, p2, v1, v2}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, LT2/z;->c:LL2/f;

    return-void
.end method
