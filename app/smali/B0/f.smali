.class public final LB0/f;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LB0/h;

.field public C:J

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LB0/h;

.field public G:I


# direct methods
.method public constructor <init>(LB0/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LB0/f;->F:LB0/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LB0/f;->E:Ljava/lang/Object;

    iget p1, p0, LB0/f;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/f;->G:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, LB0/f;->F:LB0/h;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LB0/h;->c0(JJLV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
