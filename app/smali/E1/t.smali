.class public final LE1/t;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LE1/D;

.field public C:Ljava/lang/Object;

.field public D:Ljava/io/Serializable;

.field public E:Ljava/lang/Object;

.field public F:LE1/v;

.field public G:Ljava/util/Iterator;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:LE1/D;

.field public J:I


# direct methods
.method public constructor <init>(LE1/D;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE1/t;->I:LE1/D;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/t;->H:Ljava/lang/Object;

    iget p1, p0, LE1/t;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/t;->J:I

    iget-object p1, p0, LE1/t;->I:LE1/D;

    invoke-virtual {p1, p0}, LE1/D;->d(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
