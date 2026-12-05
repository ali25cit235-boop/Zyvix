.class public final LE1/A;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LE1/D;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LE1/D;

.field public G:I


# direct methods
.method public constructor <init>(LE1/D;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE1/A;->F:LE1/D;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/A;->E:Ljava/lang/Object;

    iget p1, p0, LE1/A;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/A;->G:I

    iget-object p1, p0, LE1/A;->F:LE1/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LE1/D;->i(Le9/d;LV8/h;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
