.class public final LG7/N;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:LG7/d0;

.field public D:Ljava/lang/String;

.field public E:Lkotlin/jvm/functions/Function1;

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LG7/M;

.field public I:I


# direct methods
.method public constructor <init>(LG7/M;LX8/c;)V
    .locals 0

    iput-object p1, p0, LG7/N;->H:LG7/M;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, LG7/N;->G:Ljava/lang/Object;

    iget p1, p0, LG7/N;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG7/N;->I:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LG7/N;->H:LG7/M;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, LG7/M;->n(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/d0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
