.class public final LD6/a;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Lx9/a;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LD6/d;

.field public F:I


# direct methods
.method public constructor <init>(LD6/d;LX8/c;)V
    .locals 0

    iput-object p1, p0, LD6/a;->E:LD6/d;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LD6/a;->D:Ljava/lang/Object;

    iget p1, p0, LD6/a;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LD6/a;->F:I

    iget-object p1, p0, LD6/a;->E:LD6/d;

    invoke-virtual {p1, p0}, LD6/d;->d(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
