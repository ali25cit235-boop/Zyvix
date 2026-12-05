.class public final LG7/g0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/List;

.field public C:D

.field public D:Z

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LG7/h0;

.field public H:I


# direct methods
.method public constructor <init>(LG7/h0;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/g0;->G:LG7/h0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LG7/g0;->F:Ljava/lang/Object;

    iget p1, p0, LG7/g0;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/g0;->H:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, LG7/g0;->G:LG7/h0;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LG7/h0;->f(Ljava/lang/String;Lh5/I2;Ljava/util/List;DZLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
