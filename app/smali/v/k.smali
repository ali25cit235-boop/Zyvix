.class public final Lv/k;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Lv/n;

.field public C:J

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lv/n;

.field public F:I


# direct methods
.method public constructor <init>(Lv/n;LX8/c;)V
    .locals 0

    iput-object p1, p0, Lv/k;->E:Lv/n;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lv/k;->D:Ljava/lang/Object;

    iget p1, p0, Lv/k;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/k;->F:I

    const/4 p1, 0x0

    iget-object v0, p0, Lv/k;->E:Lv/n;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lv/n;->d(JLx/C0;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
