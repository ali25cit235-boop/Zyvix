.class public final LB6/L;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LB6/M;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LB6/M;

.field public E:I


# direct methods
.method public constructor <init>(LB6/M;LX8/c;)V
    .locals 0

    iput-object p1, p0, LB6/L;->D:LB6/M;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LB6/L;->C:Ljava/lang/Object;

    iget p1, p0, LB6/L;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB6/L;->E:I

    iget-object p1, p0, LB6/L;->D:LB6/M;

    invoke-static {p1, p0}, LB6/M;->a(LB6/M;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
