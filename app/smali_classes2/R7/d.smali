.class public final LR7/d;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/List;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LG9/f;

.field public I:I


# direct methods
.method public constructor <init>(LG9/f;LX8/c;)V
    .locals 0

    iput-object p1, p0, LR7/d;->H:LG9/f;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LR7/d;->G:Ljava/lang/Object;

    iget p1, p0, LR7/d;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/d;->I:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, LR7/d;->H:LG9/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LG9/f;->A(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
