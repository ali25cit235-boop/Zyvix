.class public final synthetic Le8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:J

.field public final synthetic D:Lj0/q;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(ZJLj0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le8/d;->B:Z

    iput-wide p2, p0, Le8/d;->C:J

    iput-object p4, p0, Le8/d;->D:Lj0/q;

    iput p5, p0, Le8/d;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Le8/d;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v5

    iget-wide v1, p0, Le8/d;->C:J

    iget-object v3, p0, Le8/d;->D:Lj0/q;

    iget-boolean v0, p0, Le8/d;->B:Z

    invoke-static/range {v0 .. v5}, Le8/u;->c(ZJLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
