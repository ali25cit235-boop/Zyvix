.class public final Le3/f;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Le3/g;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le3/g;

.field public E:I


# direct methods
.method public constructor <init>(Le3/g;LV8/c;)V
    .locals 0

    iput-object p1, p0, Le3/f;->D:Le3/g;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le3/f;->C:Ljava/lang/Object;

    iget p1, p0, Le3/f;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le3/f;->E:I

    iget-object p1, p0, Le3/f;->D:Le3/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le3/g;->c(Le3/g;Le3/a;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
