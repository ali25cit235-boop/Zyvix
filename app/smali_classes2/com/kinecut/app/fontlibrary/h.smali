.class public final synthetic Lcom/kinecut/app/fontlibrary/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Le9/a;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLe9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/fontlibrary/h;->B:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/fontlibrary/h;->C:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kinecut/app/fontlibrary/h;->D:J

    iput-object p5, p0, Lcom/kinecut/app/fontlibrary/h;->E:Le9/a;

    iput p6, p0, Lcom/kinecut/app/fontlibrary/h;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/kinecut/app/fontlibrary/h;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/h;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/kinecut/app/fontlibrary/h;->C:Ljava/lang/String;

    iget-wide v2, p0, Lcom/kinecut/app/fontlibrary/h;->D:J

    iget-object v4, p0, Lcom/kinecut/app/fontlibrary/h;->E:Le9/a;

    invoke-static/range {v0 .. v6}, Lcom/kinecut/app/fontlibrary/b;->a(Ljava/lang/String;Ljava/lang/String;JLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
