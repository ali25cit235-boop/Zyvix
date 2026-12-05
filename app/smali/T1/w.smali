.class public final LT1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LT1/w;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT1/w;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, LT1/w;-><init>(IIII)V

    sput-object v0, LT1/w;->e:LT1/w;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT1/w;->a:I

    iput p2, p0, LT1/w;->b:I

    iput p3, p0, LT1/w;->c:I

    iput p4, p0, LT1/w;->d:I

    return-void
.end method
