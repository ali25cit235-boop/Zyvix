.class public final LK7/u;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Landroid/graphics/Bitmap;

.field public D:Lkotlin/jvm/functions/Function1;

.field public E:J

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:LK7/v;

.field public I:I


# direct methods
.method public constructor <init>(LK7/v;LX8/c;)V
    .locals 0

    iput-object p1, p0, LK7/u;->H:LK7/v;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK7/u;->G:Ljava/lang/Object;

    iget p1, p0, LK7/u;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK7/u;->I:I

    iget-object p1, p0, LK7/u;->H:LK7/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LK7/v;->d(Landroid/app/Application;Landroid/graphics/Bitmap;LB7/h;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
