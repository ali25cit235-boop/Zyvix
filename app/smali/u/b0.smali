.class public final Lu/b0;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lu/c0;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lu/c0;

.field public F:I


# direct methods
.method public constructor <init>(Lu/c0;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lu/b0;->E:Lu/c0;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu/b0;->D:Ljava/lang/Object;

    iget p1, p0, Lu/b0;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu/b0;->F:I

    iget-object p1, p0, Lu/b0;->E:Lu/c0;

    invoke-static {p1, p0}, Lu/c0;->N(Lu/c0;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
