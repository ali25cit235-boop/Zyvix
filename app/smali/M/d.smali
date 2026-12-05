.class public final LM/d;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM/o;

.field public final synthetic C:Z

.field public final synthetic D:Lc1/h;

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:Lj0/q;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(LM/o;ZLc1/h;ZJLj0/q;I)V
    .locals 0

    iput-object p1, p0, LM/d;->B:LM/o;

    iput-boolean p2, p0, LM/d;->C:Z

    iput-object p3, p0, LM/d;->D:Lc1/h;

    iput-boolean p4, p0, LM/d;->E:Z

    iput-wide p5, p0, LM/d;->F:J

    iput-object p7, p0, LM/d;->G:Lj0/q;

    iput p8, p0, LM/d;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LM/d;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v2, p0, LM/d;->D:Lc1/h;

    iget-boolean v3, p0, LM/d;->E:Z

    iget-object v0, p0, LM/d;->B:LM/o;

    iget-boolean v1, p0, LM/d;->C:Z

    iget-wide v4, p0, LM/d;->F:J

    iget-object v6, p0, LM/d;->G:Lj0/q;

    invoke-static/range {v0 .. v8}, LM/Z;->d(LM/o;ZLc1/h;ZJLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
