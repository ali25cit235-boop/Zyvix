.class public final Lv/P;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lv/U;

.field public C:Lz/g;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lv/U;

.field public F:I


# direct methods
.method public constructor <init>(Lv/U;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lv/P;->E:Lv/U;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv/P;->D:Ljava/lang/Object;

    iget p1, p0, Lv/P;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/P;->F:I

    iget-object p1, p0, Lv/P;->E:Lv/U;

    invoke-static {p1, p0}, Lv/U;->Q0(Lv/U;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
