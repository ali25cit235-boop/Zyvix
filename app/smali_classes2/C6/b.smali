.class public final LC6/b;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/util/Map;

.field public C:Ljava/util/Iterator;

.field public D:LC6/d;

.field public E:Lx9/a;

.field public F:Ljava/util/Map;

.field public G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:LC6/c;

.field public J:I


# direct methods
.method public constructor <init>(LC6/c;LX8/c;)V
    .locals 0

    iput-object p1, p0, LC6/b;->I:LC6/c;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LC6/b;->H:Ljava/lang/Object;

    iget p1, p0, LC6/b;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC6/b;->J:I

    iget-object p1, p0, LC6/b;->I:LC6/c;

    invoke-virtual {p1, p0}, LC6/c;->b(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
