.class public final Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public c:LR8/H;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/c;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Ln9/c;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Ln9/c;->c:LR8/H;

    if-nez v0, :cond_0

    new-instance v0, LR8/H;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LR8/H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ln9/c;->c:LR8/H;

    :cond_0
    iget-object v0, p0, Ln9/c;->c:LR8/H;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lk9/j;
    .locals 2

    iget-object v0, p0, Ln9/c;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    return-object v0
.end method
