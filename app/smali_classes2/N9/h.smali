.class public final LN9/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf9/s;

.field public final synthetic C:J

.field public final synthetic D:Lf9/w;

.field public final synthetic E:LM9/B;

.field public final synthetic F:Lf9/w;

.field public final synthetic G:Lf9/w;


# direct methods
.method public constructor <init>(Lf9/s;JLf9/w;LM9/B;Lf9/w;Lf9/w;)V
    .locals 0

    iput-object p1, p0, LN9/h;->B:Lf9/s;

    iput-wide p2, p0, LN9/h;->C:J

    iput-object p4, p0, LN9/h;->D:Lf9/w;

    iput-object p5, p0, LN9/h;->E:LM9/B;

    iput-object p6, p0, LN9/h;->F:Lf9/w;

    iput-object p7, p0, LN9/h;->G:Lf9/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, LN9/h;->B:Lf9/s;

    iget-boolean v2, p1, Lf9/s;->B:Z

    if-nez v2, :cond_4

    iput-boolean p2, p1, Lf9/s;->B:Z

    iget-wide p1, p0, LN9/h;->C:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-object p1, p0, LN9/h;->D:Lf9/w;

    iget-wide v0, p1, Lf9/w;->B:J

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    iget-object v4, p0, LN9/h;->E:LM9/B;

    if-nez p2, :cond_0

    invoke-virtual {v4}, LM9/B;->m()J

    move-result-wide v0

    :cond_0
    iput-wide v0, p1, Lf9/w;->B:J

    iget-object p1, p0, LN9/h;->F:Lf9/w;

    iget-wide v0, p1, Lf9/w;->B:J

    cmp-long p2, v0, v2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v4}, LM9/B;->m()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Lf9/w;->B:J

    iget-object p1, p0, LN9/h;->G:Lf9/w;

    iget-wide v5, p1, Lf9/w;->B:J

    cmp-long p2, v5, v2

    if-nez p2, :cond_2

    invoke-virtual {v4}, LM9/B;->m()J

    move-result-wide v0

    :cond_2
    iput-wide v0, p1, Lf9/w;->B:J

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: zip64 extra repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
