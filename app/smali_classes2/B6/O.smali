.class public final LB6/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB6/a0;

.field public final b:Le9/a;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:LB6/G;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LB6/a0;->a:LB6/a0;

    sget-object v1, LB6/N;->J:LB6/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LB6/O;->a:LB6/a0;

    iput-object v1, p0, LB6/O;->b:Le9/a;

    invoke-virtual {p0}, LB6/O;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB6/O;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LB6/O;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LB6/O;->b:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuidGenerator().toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
