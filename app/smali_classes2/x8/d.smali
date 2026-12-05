.class public final synthetic Lx8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lt8/p;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Lx8/t;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lt8/p;Ljava/lang/String;ZLx8/t;Le9/a;Le9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/d;->B:Ljava/lang/String;

    iput-object p2, p0, Lx8/d;->C:Lt8/p;

    iput-object p3, p0, Lx8/d;->D:Ljava/lang/String;

    iput-boolean p4, p0, Lx8/d;->E:Z

    iput-object p5, p0, Lx8/d;->F:Lx8/t;

    iput-object p6, p0, Lx8/d;->G:Le9/a;

    iput-object p7, p0, Lx8/d;->H:Le9/a;

    iput p8, p0, Lx8/d;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lx8/d;->I:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v8

    iget-object v0, p0, Lx8/d;->B:Ljava/lang/String;

    iget-object v1, p0, Lx8/d;->C:Lt8/p;

    iget-object v2, p0, Lx8/d;->D:Ljava/lang/String;

    iget-boolean v3, p0, Lx8/d;->E:Z

    iget-object v4, p0, Lx8/d;->F:Lx8/t;

    iget-object v5, p0, Lx8/d;->G:Le9/a;

    iget-object v6, p0, Lx8/d;->H:Le9/a;

    invoke-static/range {v0 .. v8}, Lx8/a;->s(Ljava/lang/String;Lt8/p;Ljava/lang/String;ZLx8/t;Le9/a;Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
