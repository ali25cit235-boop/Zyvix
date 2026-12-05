.class public final synthetic LQ7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/d;

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/util/List;Le9/a;Le9/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ7/c;->B:Ljava/lang/String;

    iput-wide p2, p0, LQ7/c;->C:J

    iput-object p4, p0, LQ7/c;->D:Ljava/util/List;

    iput-object p5, p0, LQ7/c;->E:Le9/a;

    iput-object p6, p0, LQ7/c;->F:Le9/d;

    iput p7, p0, LQ7/c;->G:I

    iput p8, p0, LQ7/c;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LQ7/c;->G:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v0, p0, LQ7/c;->B:Ljava/lang/String;

    iget-object v3, p0, LQ7/c;->D:Ljava/util/List;

    iget-object v5, p0, LQ7/c;->F:Le9/d;

    iget v8, p0, LQ7/c;->H:I

    iget-wide v1, p0, LQ7/c;->C:J

    iget-object v4, p0, LQ7/c;->E:Le9/a;

    invoke-static/range {v0 .. v8}, LQ7/a;->c(Ljava/lang/String;JLjava/util/List;Le9/a;Le9/d;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
