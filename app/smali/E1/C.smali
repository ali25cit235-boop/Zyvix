.class public final LE1/C;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:LE1/D;

.field public C:Ljava/io/File;

.field public D:Ljava/io/FileOutputStream;

.field public E:Ljava/io/FileOutputStream;

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:LE1/D;

.field public H:I


# direct methods
.method public constructor <init>(LE1/D;LX8/c;)V
    .locals 0

    iput-object p1, p0, LE1/C;->G:LE1/D;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LE1/C;->F:Ljava/lang/Object;

    iget p1, p0, LE1/C;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LE1/C;->H:I

    iget-object p1, p0, LE1/C;->G:LE1/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LE1/D;->j(Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
