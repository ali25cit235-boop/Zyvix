.class public final synthetic LM7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:D

.field public final synthetic C:D

.field public final synthetic D:Le9/a;


# direct methods
.method public synthetic constructor <init>(DDLe9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM7/u;->B:D

    iput-wide p3, p0, LM7/u;->C:D

    iput-object p5, p0, LM7/u;->D:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-wide v2, p0, LM7/u;->C:D

    iget-object v4, p0, LM7/u;->D:Le9/a;

    iget-wide v0, p0, LM7/u;->B:D

    invoke-static/range {v0 .. v6}, LM7/l;->f(DDLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
