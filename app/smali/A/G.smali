.class public final LA/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG0/G;

.field public final b:LG0/S;

.field public final c:J

.field public d:Z


# direct methods
.method public constructor <init>(LG0/G;LG0/S;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/G;->a:LG0/G;

    iput-object p2, p0, LA/G;->b:LG0/S;

    iput-wide p3, p0, LA/G;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LA/G;->d:Z

    return-void
.end method
