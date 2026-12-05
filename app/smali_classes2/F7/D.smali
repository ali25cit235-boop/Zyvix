.class public final LF7/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lp7/a;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lp7/a;Ljava/lang/String;ZZZZ)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/D;->a:Ljava/lang/String;

    iput-object p2, p0, LF7/D;->b:Ljava/lang/String;

    iput-object p3, p0, LF7/D;->c:Lp7/a;

    iput-object p4, p0, LF7/D;->d:Ljava/lang/String;

    iput-boolean p5, p0, LF7/D;->e:Z

    iput-boolean p6, p0, LF7/D;->f:Z

    iput-boolean p7, p0, LF7/D;->g:Z

    iput-boolean p8, p0, LF7/D;->h:Z

    return-void
.end method
