.class public final LM8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL8/i;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:D


# direct methods
.method public constructor <init>(LL8/i;Ljava/io/File;Ljava/io/File;Ljava/io/File;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/i;->a:LL8/i;

    iput-object p2, p0, LM8/i;->b:Ljava/io/File;

    iput-object p3, p0, LM8/i;->c:Ljava/io/File;

    iput-object p4, p0, LM8/i;->d:Ljava/io/File;

    iput-wide p5, p0, LM8/i;->e:D

    return-void
.end method


# virtual methods
.method public final a()LL8/i;
    .locals 1

    iget-object v0, p0, LM8/i;->a:LL8/i;

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LM8/i;->d:Ljava/io/File;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, LM8/i;->e:D

    return-wide v0
.end method

.method public final d()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LM8/i;->b:Ljava/io/File;

    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LM8/i;->c:Ljava/io/File;

    return-object v0
.end method
