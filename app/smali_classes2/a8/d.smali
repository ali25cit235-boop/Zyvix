.class public final synthetic La8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/d;->B:Ljava/lang/String;

    iput-wide p2, p0, La8/d;->C:J

    iput-wide p4, p0, La8/d;->D:J

    iput p6, p0, La8/d;->E:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, La8/d;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-wide v1, p0, La8/d;->C:J

    iget-wide v3, p0, La8/d;->D:J

    iget-object v0, p0, La8/d;->B:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, La8/b;->b(Ljava/lang/String;JJLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
