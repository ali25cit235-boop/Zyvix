.class public final LE8/g;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LE8/h;

.field public D:I


# direct methods
.method public constructor <init>(LE8/h;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE8/g;->C:LE8/h;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE8/g;->B:Ljava/lang/Object;

    iget p1, p0, LE8/g;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE8/g;->D:I

    iget-object p1, p0, LE8/g;->C:LE8/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE8/h;->c(ILX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
