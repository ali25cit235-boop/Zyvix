.class public final LB6/B;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public final synthetic D:LB3/i;


# direct methods
.method public constructor <init>(LB3/i;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB6/B;->D:LB3/i;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB6/B;->B:Ljava/lang/Object;

    iget p1, p0, LB6/B;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB6/B;->C:I

    iget-object p1, p0, LB6/B;->D:LB3/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB3/i;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
