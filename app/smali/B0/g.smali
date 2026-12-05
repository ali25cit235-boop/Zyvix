.class public final LB0/g;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LB0/h;

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LB0/h;

.field public F:I


# direct methods
.method public constructor <init>(LB0/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LB0/g;->E:LB0/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LB0/g;->D:Ljava/lang/Object;

    iget p1, p0, LB0/g;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/g;->F:I

    iget-object p1, p0, LB0/g;->E:LB0/h;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LB0/h;->v0(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
