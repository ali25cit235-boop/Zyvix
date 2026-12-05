.class public final La8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lw0/e;

.field public final d:J

.field public final e:Le9/a;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Le9/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lw0/e;JLe9/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    sget-object v0, La8/b;->f:Lf0/a;

    and-int/lit8 v1, p9, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p7, v2

    :cond_0
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_1

    move-object p8, v2

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    move-object v0, v2

    :cond_2
    const-string p9, "title"

    invoke-static {p1, p9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "subtitle"

    invoke-static {p2, p9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "onClick"

    invoke-static {p6, p9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/c;->a:Ljava/lang/String;

    iput-object p2, p0, La8/c;->b:Ljava/lang/String;

    iput-object p3, p0, La8/c;->c:Lw0/e;

    iput-wide p4, p0, La8/c;->d:J

    iput-object p6, p0, La8/c;->e:Le9/a;

    iput-object p7, p0, La8/c;->f:Ljava/lang/String;

    iput-object p8, p0, La8/c;->g:Ljava/lang/String;

    iput-object v0, p0, La8/c;->h:Le9/d;

    return-void
.end method
