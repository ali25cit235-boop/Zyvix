.class public final synthetic LP7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lp7/a;

.field public final synthetic C:Lj0/n;

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lp7/a;Lj0/n;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/c;->B:Lp7/a;

    iput-object p2, p0, LP7/c;->C:Lj0/n;

    iput-wide p3, p0, LP7/c;->D:J

    iput p5, p0, LP7/c;->E:I

    iput p6, p0, LP7/c;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LP7/c;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-wide v2, p0, LP7/c;->D:J

    iget v6, p0, LP7/c;->F:I

    iget-object v0, p0, LP7/c;->B:Lp7/a;

    iget-object v1, p0, LP7/c;->C:Lj0/n;

    invoke-static/range {v0 .. v6}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
