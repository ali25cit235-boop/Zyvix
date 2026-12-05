.class public final synthetic LX7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lj0/q;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:I

.field public final synthetic E:D

.field public final synthetic F:LX/W;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:LX7/C;

.field public final synthetic K:Z


# direct methods
.method public synthetic constructor <init>(Lj0/q;Ljava/util/List;IDLX/W;FFLjava/lang/String;LX7/C;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/l;->B:Lj0/q;

    iput-object p2, p0, LX7/l;->C:Ljava/util/List;

    iput p3, p0, LX7/l;->D:I

    iput-wide p4, p0, LX7/l;->E:D

    iput-object p6, p0, LX7/l;->F:LX/W;

    iput p7, p0, LX7/l;->G:F

    iput p8, p0, LX7/l;->H:F

    iput-object p9, p0, LX7/l;->I:Ljava/lang/String;

    iput-object p10, p0, LX7/l;->J:LX7/C;

    iput-boolean p11, p0, LX7/l;->K:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6007

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-object v9, p0, LX7/l;->J:LX7/C;

    iget-boolean v10, p0, LX7/l;->K:Z

    iget-object v0, p0, LX7/l;->B:Lj0/q;

    iget-object v1, p0, LX7/l;->C:Ljava/util/List;

    iget v2, p0, LX7/l;->D:I

    iget-wide v3, p0, LX7/l;->E:D

    iget-object v5, p0, LX7/l;->F:LX/W;

    iget v6, p0, LX7/l;->G:F

    iget v7, p0, LX7/l;->H:F

    iget-object v8, p0, LX7/l;->I:Ljava/lang/String;

    invoke-static/range {v0 .. v12}, LX7/B;->b(Lj0/q;Ljava/util/List;IDLX/W;FFLjava/lang/String;LX7/C;ZLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
