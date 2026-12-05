.class public final Lt/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/G;

.field public final b:Lt/H;

.field public final c:LX/X;

.field public final d:Lt/M;


# direct methods
.method public constructor <init>(Lt/G;Lt/H;FLt/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/v;->a:Lt/G;

    iput-object p2, p0, Lt/v;->b:Lt/H;

    invoke-static {p3}, LX/d;->M(F)LX/X;

    move-result-object p1

    iput-object p1, p0, Lt/v;->c:LX/X;

    iput-object p4, p0, Lt/v;->d:Lt/M;

    return-void
.end method
