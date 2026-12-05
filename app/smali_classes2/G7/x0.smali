.class public final LG7/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lk9/c;

.field public final e:Ljava/lang/String;

.field public final f:Lf9/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk9/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "prompt"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG7/x0;->a:Ljava/lang/String;

    iput-object p2, p0, LG7/x0;->b:Ljava/lang/String;

    iput-object p3, p0, LG7/x0;->c:Ljava/lang/String;

    iput-object p4, p0, LG7/x0;->d:Lk9/c;

    iput-object p5, p0, LG7/x0;->e:Ljava/lang/String;

    check-cast p6, Lf9/i;

    iput-object p6, p0, LG7/x0;->f:Lf9/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG7/x0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, LG7/x0;->d:Lk9/c;

    iget-char v4, v3, Lk9/a;->C:C

    if-gt v2, v4, :cond_0

    iget-char v3, v3, Lk9/a;->B:C

    if-gt v3, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
