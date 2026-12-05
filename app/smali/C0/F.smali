.class public final LC0/F;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LC0/G;

.field public D:I


# direct methods
.method public constructor <init>(LC0/G;LX8/a;)V
    .locals 0

    iput-object p1, p0, LC0/F;->C:LC0/G;

    invoke-direct {p0, p2}, LX8/c;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LC0/F;->B:Ljava/lang/Object;

    iget p1, p0, LC0/F;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC0/F;->D:I

    const/4 p1, 0x0

    iget-object v0, p0, LC0/F;->C:LC0/G;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, LC0/G;->g(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
