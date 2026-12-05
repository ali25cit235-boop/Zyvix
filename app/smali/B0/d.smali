.class public final LB0/d;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LB0/e;

.field public D:I


# direct methods
.method public constructor <init>(LB0/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, LB0/d;->C:LB0/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LB0/d;->B:Ljava/lang/Object;

    iget p1, p0, LB0/d;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/d;->D:I

    iget-object p1, p0, LB0/d;->C:LB0/e;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LB0/e;->b(JLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
