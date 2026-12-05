.class public final Lu4/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Set;

.field public final c:Landroid/os/Bundle;

.field public final d:I

.field public final e:Ljava/util/Set;

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/Set;

.field public final h:Z

.field public final i:I

.field public j:J


# direct methods
.method public constructor <init>(Lu4/z0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu4/A0;->j:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lu4/z0;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lu4/A0;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Lu4/z0;->a:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lu4/A0;->b:Ljava/util/Set;

    iget-object v0, p1, Lu4/z0;->b:Landroid/os/Bundle;

    iput-object v0, p0, Lu4/A0;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lu4/z0;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget v0, p1, Lu4/z0;->h:I

    iput v0, p0, Lu4/A0;->d:I

    iget-object v0, p1, Lu4/z0;->d:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lu4/A0;->e:Ljava/util/Set;

    iget-object v0, p1, Lu4/z0;->e:Landroid/os/Bundle;

    iput-object v0, p0, Lu4/A0;->f:Landroid/os/Bundle;

    iget-object v0, p1, Lu4/z0;->f:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lu4/A0;->g:Ljava/util/Set;

    iget-boolean v0, p1, Lu4/z0;->i:Z

    iput-boolean v0, p0, Lu4/A0;->h:Z

    iget p1, p1, Lu4/z0;->j:I

    iput p1, p0, Lu4/A0;->i:I

    return-void
.end method
