.class public final synthetic LX7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX7/E;

.field public final synthetic C:D

.field public final synthetic D:D

.field public final synthetic E:LX/X;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:LX7/C;

.field public final synthetic H:Lj0/q;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:I

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/n;->B:LX7/E;

    iput-wide p2, p0, LX7/n;->C:D

    iput-wide p4, p0, LX7/n;->D:D

    iput-object p6, p0, LX7/n;->E:LX/X;

    iput-object p7, p0, LX7/n;->F:Ljava/lang/String;

    iput-object p8, p0, LX7/n;->G:LX7/C;

    iput-object p9, p0, LX7/n;->H:Lj0/q;

    iput-boolean p10, p0, LX7/n;->I:Z

    iput-boolean p11, p0, LX7/n;->J:Z

    iput p12, p0, LX7/n;->K:I

    iput p13, p0, LX7/n;->L:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, LX/o;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LX7/n;->K:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v12

    iget-boolean v10, p0, LX7/n;->J:Z

    iget v13, p0, LX7/n;->L:I

    iget-object v0, p0, LX7/n;->B:LX7/E;

    iget-wide v1, p0, LX7/n;->C:D

    iget-wide v3, p0, LX7/n;->D:D

    iget-object v5, p0, LX7/n;->E:LX/X;

    iget-object v6, p0, LX7/n;->F:Ljava/lang/String;

    iget-object v7, p0, LX7/n;->G:LX7/C;

    iget-object v8, p0, LX7/n;->H:Lj0/q;

    iget-boolean v9, p0, LX7/n;->I:Z

    invoke-static/range {v0 .. v13}, LX7/B;->a(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
