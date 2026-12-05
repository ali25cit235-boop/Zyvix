.class public final LB7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/kinecut/app/scriptvoice/voice/a;

.field public final d:Ljava/lang/String;

.field public final e:LE7/j;

.field public final f:D

.field public final g:D

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LE7/j;DDLjava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "voiceFile"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "servedBy"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heardWords"

    invoke-static {p11, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/g;->a:Ljava/io/File;

    iput-object p2, p0, LB7/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-object p4, p0, LB7/g;->d:Ljava/lang/String;

    iput-object p5, p0, LB7/g;->e:LE7/j;

    iput-wide p6, p0, LB7/g;->f:D

    iput-wide p8, p0, LB7/g;->g:D

    iput-object p10, p0, LB7/g;->h:Ljava/lang/String;

    iput-object p11, p0, LB7/g;->i:Ljava/util/List;

    return-void
.end method
