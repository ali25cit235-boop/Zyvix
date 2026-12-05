.class public final LJ7/x;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Landroid/net/Uri;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Object;

.field public F:Ljava/io/File;

.field public G:Landroid/net/Uri;

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:LJ7/l;

.field public K:I


# direct methods
.method public constructor <init>(LJ7/l;LX8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/x;->J:LJ7/l;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LJ7/x;->I:Ljava/lang/Object;

    iget p1, p0, LJ7/x;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ7/x;->K:I

    iget-object p1, p0, LJ7/x;->J:LJ7/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LJ7/l;->h(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
