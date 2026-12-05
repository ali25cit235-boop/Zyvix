.class public final LG9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/f;
.implements LX0/s;
.implements LY1/e;
.implements Lu/C0;


# instance fields
.field public final B:I

.field public final C:I

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 7
    new-array p1, p1, [LG9/y;

    iput-object p1, p0, LG9/y;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, LG9/y;->B:I

    .line 9
    iput p1, p0, LG9/y;->C:I

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, LF3/s;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LF3/s;-><init>(I)V

    iput-object p1, p0, LG9/y;->D:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 12
    iput p1, p0, LG9/y;->B:I

    .line 13
    iput p1, p0, LG9/y;->C:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    .line 16
    iput p1, p0, LG9/y;->B:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 17
    :cond_0
    iput p1, p0, LG9/y;->C:I

    return-void
.end method

.method public constructor <init>(IILe9/a;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, LG9/y;->B:I

    .line 20
    iput p2, p0, LG9/y;->C:I

    .line 21
    check-cast p3, Lf9/l;

    iput-object p3, p0, LG9/y;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILu/z;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, LG9/y;->B:I

    .line 24
    iput p2, p0, LG9/y;->C:I

    .line 25
    new-instance v0, LF3/i;

    .line 26
    new-instance v1, Lu/E;

    invoke-direct {v1, p1, p2, p3}, Lu/E;-><init>(IILu/z;)V

    .line 27
    invoke-direct {v0, v1}, LF3/i;-><init>(Lu/C;)V

    iput-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH2/b;LT1/u;)V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-object p1, p1, LH2/b;->D:LW1/p;

    iput-object p1, p0, LG9/y;->D:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 30
    invoke-virtual {p1, v0}, LW1/p;->F(I)V

    .line 31
    invoke-virtual {p1}, LW1/p;->x()I

    move-result v0

    .line 32
    iget-object v1, p2, LT1/u;->m:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 33
    iget v1, p2, LT1/u;->B:I

    iget p2, p2, LT1/u;->z:I

    invoke-static {v1, p2}, LW1/x;->u(II)I

    move-result p2

    if-eqz v0, :cond_0

    .line 34
    rem-int v1, v0, p2

    if-eqz v1, :cond_1

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AtomParsers"

    invoke-static {v1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v0, p2

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 36
    :cond_2
    iput v0, p0, LG9/y;->B:I

    .line 37
    invoke-virtual {p1}, LW1/p;->x()I

    move-result p1

    iput p1, p0, LG9/y;->C:I

    return-void
.end method

.method public constructor <init>(LX0/s;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LG9/y;->D:Ljava/lang/Object;

    .line 4
    iput p2, p0, LG9/y;->B:I

    .line 5
    iput p3, p0, LG9/y;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p2, p0, LG9/y;->B:I

    iput p3, p0, LG9/y;->C:I

    iput-object p1, p0, LG9/y;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, LG9/y;->B:I

    return v0
.end method

.method public d(I)I
    .locals 2

    iget-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    check-cast v0, LX0/s;

    invoke-interface {v0, p1}, LX0/s;->d(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, LG9/y;->C:I

    if-gt p1, v1, :cond_0

    iget v1, p0, LG9/y;->B:I

    invoke-static {v0, v1, p1}, LI/V0;->c(III)V

    :cond_0
    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, LG9/y;->C:I

    return v0
.end method

.method public f()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, LG9/y;->B:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    check-cast v0, LW1/p;

    invoke-virtual {v0}, LW1/p;->x()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public g(I)I
    .locals 2

    iget-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    check-cast v0, LX0/s;

    invoke-interface {v0, p1}, LX0/s;->g(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, LG9/y;->B:I

    if-gt p1, v1, :cond_0

    iget v1, p0, LG9/y;->C:I

    invoke-static {v0, v1, p1}, LI/V0;->b(III)V

    :cond_0
    return v0
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 7

    iget-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF3/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LF3/i;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .locals 1

    iget v0, p0, LG9/y;->C:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LG9/y;->B:I

    return v0
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 7

    iget-object v0, p0, LG9/y;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF3/i;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LF3/i;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method
