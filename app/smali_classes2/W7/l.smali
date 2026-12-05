.class public final synthetic LW7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:F

.field public final synthetic D:Lk9/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J

.field public final synthetic G:Lj0/q;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Le9/a;

.field public final synthetic J:I

.field public final synthetic K:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/l;->B:Ljava/lang/String;

    iput p2, p0, LW7/l;->C:F

    iput-object p3, p0, LW7/l;->D:Lk9/e;

    iput-object p4, p0, LW7/l;->E:Ljava/lang/String;

    iput-wide p5, p0, LW7/l;->F:J

    iput-object p7, p0, LW7/l;->G:Lj0/q;

    iput-object p8, p0, LW7/l;->H:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LW7/l;->I:Le9/a;

    iput p10, p0, LW7/l;->J:I

    iput p11, p0, LW7/l;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LW7/l;->J:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v0, p0, LW7/l;->B:Ljava/lang/String;

    iget-object v2, p0, LW7/l;->D:Lk9/e;

    iget-object v8, p0, LW7/l;->I:Le9/a;

    iget v11, p0, LW7/l;->K:I

    iget v1, p0, LW7/l;->C:F

    iget-object v3, p0, LW7/l;->E:Ljava/lang/String;

    iget-wide v4, p0, LW7/l;->F:J

    iget-object v6, p0, LW7/l;->G:Lj0/q;

    iget-object v7, p0, LW7/l;->H:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, LW7/a;->b(Ljava/lang/String;FLk9/e;Ljava/lang/String;JLj0/q;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
