.class public final LU/L2;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LU/M2;

.field public C:LU/K2;

.field public D:Lx9/a;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LU/M2;

.field public G:I


# direct methods
.method public constructor <init>(LU/M2;LX8/c;)V
    .locals 0

    iput-object p1, p0, LU/L2;->F:LU/M2;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LU/L2;->E:Ljava/lang/Object;

    iget p1, p0, LU/L2;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LU/L2;->G:I

    iget-object p1, p0, LU/L2;->F:LU/M2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LU/M2;->a(LU/K2;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
