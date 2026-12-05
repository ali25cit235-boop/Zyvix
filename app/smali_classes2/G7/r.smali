.class public final LG7/r;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/List;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Iterator;

.field public F:Ljava/lang/String;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LG7/s;

.field public I:I


# direct methods
.method public constructor <init>(LG7/s;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/r;->H:LG7/s;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG7/r;->G:Ljava/lang/Object;

    iget p1, p0, LG7/r;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/r;->I:I

    iget-object p1, p0, LG7/r;->H:LG7/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LG7/s;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
