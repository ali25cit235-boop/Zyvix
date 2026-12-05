.class public final Lk7/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/String;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lk7/d;

.field public E:I


# direct methods
.method public constructor <init>(Lk7/d;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lk7/b;->D:Lk7/d;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk7/b;->C:Ljava/lang/Object;

    iget p1, p0, Lk7/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk7/b;->E:I

    const/4 p1, 0x0

    iget-object v0, p0, Lk7/b;->D:Lk7/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p1, p0}, Lk7/d;->b(Ljava/lang/String;IILX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
