.class public final LL/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LL/j;


# instance fields
.field public final a:LG0/r;

.field public final b:LR0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LL/j;-><init>(LG0/r;LR0/G;)V

    sput-object v0, LL/j;->c:LL/j;

    return-void
.end method

.method public constructor <init>(LG0/r;LR0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/j;->a:LG0/r;

    iput-object p2, p0, LL/j;->b:LR0/G;

    return-void
.end method

.method public static a(LL/j;LI0/e0;LR0/G;I)LL/j;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LL/j;->a:LG0/r;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LL/j;->b:LR0/G;

    :cond_1
    new-instance p0, LL/j;

    invoke-direct {p0, p1, p2}, LL/j;-><init>(LG0/r;LR0/G;)V

    return-object p0
.end method
