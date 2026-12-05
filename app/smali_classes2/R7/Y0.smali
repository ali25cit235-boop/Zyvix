.class public final LR7/Y0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/File;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Lkotlin/jvm/functions/Function1;

.field public H:Lkotlin/jvm/functions/Function1;

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:Landroid/app/Application;

.field public K:Lf9/x;

.field public L:Lkotlin/jvm/functions/Function1;

.field public M:Ljava/lang/Object;

.field public N:I

.field public O:Z

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lu4/o;

.field public R:I


# direct methods
.method public constructor <init>(Lu4/o;LX8/c;)V
    .locals 0

    iput-object p1, p0, LR7/Y0;->Q:Lu4/o;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, LR7/Y0;->P:Ljava/lang/Object;

    iget p1, p0, LR7/Y0;->R:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LR7/Y0;->R:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LR7/Y0;->Q:Lu4/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lu4/o;->l(Lu4/o;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LG7/d0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
