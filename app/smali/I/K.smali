.class public final LI/K;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:LI/i0;

.field public final synthetic E:LX0/z;


# direct methods
.method public constructor <init>(ZZLI/i0;LP0/j;LX0/z;)V
    .locals 0

    iput-boolean p1, p0, LI/K;->B:Z

    iput-boolean p2, p0, LI/K;->C:Z

    iput-object p3, p0, LI/K;->D:LI/i0;

    iput-object p5, p0, LI/K;->E:LX0/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LR0/f;

    iget-boolean v2, p0, LI/K;->B:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LI/K;->C:Z

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LI/K;->D:LI/i0;

    iget-object v3, v2, LI/i0;->e:LX0/F;

    iget-object v4, v2, LI/i0;->t:LI/E;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v6, LX0/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX0/a;

    invoke-direct {v7, p1, v1}, LX0/a;-><init>(LR0/f;I)V

    const/4 v8, 0x2

    new-array v8, v8, [LX0/i;

    aput-object v6, v8, v0

    aput-object v7, v8, v1

    invoke-static {v8}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, LI/i0;->d:LF3/e;

    invoke-virtual {v2, v1}, LF3/e;->g(Ljava/util/List;)LX0/z;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LX0/F;->a(LX0/z;LX0/z;)V

    invoke-virtual {v4, v1}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LQ8/o;->a:LQ8/o;

    :cond_1
    if-nez v5, :cond_3

    iget-object v1, p0, LI/K;->E:LX0/z;

    iget-object v2, v1, LX0/z;->a:LR0/f;

    iget-object v2, v2, LR0/f;->B:Ljava/lang/String;

    sget v3, LR0/J;->c:I

    iget-wide v5, v1, LX0/z;->b:J

    const/16 v1, 0x20

    shr-long v7, v5, v1

    long-to-int v1, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v3, v5

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replacement"

    invoke-static {p1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v3, v1, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, p1}, Li5/j0;->a(II)J

    move-result-wide v1

    new-instance p1, LX0/z;

    const/4 v3, 0x4

    invoke-direct {p1, v3, v1, v2, v0}, LX0/z;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v4, p1}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index ("

    const-string v2, ") is less than start index ("

    const-string v4, ")."

    invoke-static {v3, v1, v0, v2, v4}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method
