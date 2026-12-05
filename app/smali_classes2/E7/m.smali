.class public final LE7/m;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/util/List;

.field public D:Ljava/lang/String;

.field public E:Ljava/io/File;

.field public F:Lz7/a;

.field public G:Ljava/util/List;

.field public H:Lcom/kinecut/app/scriptvoice/voice/a;

.field public I:Ljava/lang/String;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/lang/String;

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:LE7/e;

.field public O:I


# direct methods
.method public constructor <init>(LE7/e;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE7/m;->N:LE7/e;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, LE7/m;->M:Ljava/lang/Object;

    iget p1, p0, LE7/m;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE7/m;->O:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LE7/m;->N:LE7/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, LE7/e;->c(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/File;Lz7/a;Ljava/util/ArrayList;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LB7/i;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
