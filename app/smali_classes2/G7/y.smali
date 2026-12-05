.class public final LG7/y;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/List;

.field public C:LG7/x0;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Ljava/util/HashMap;

.field public G:Ljava/util/HashMap;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:LG7/C;

.field public J:I


# direct methods
.method public constructor <init>(LG7/C;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/y;->I:LG7/C;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LG7/y;->H:Ljava/lang/Object;

    iget p1, p0, LG7/y;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/y;->J:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, LG7/y;->I:LG7/C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LG7/C;->b(Ljava/lang/String;Ljava/util/List;LG7/x0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
