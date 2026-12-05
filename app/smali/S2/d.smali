.class public final LS2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI0/B;


# instance fields
.field public final a:LS2/e;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/B;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LS2/d;->c:LI0/B;

    return-void
.end method

.method public constructor <init>(LS2/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/d;->a:LS2/e;

    iput p2, p0, LS2/d;->b:I

    return-void
.end method
