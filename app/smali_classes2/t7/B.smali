.class public final synthetic Lt7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Le9/d;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lcom/kinecut/app/mystyles/MyKtStyle;

.field public final synthetic H:I

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/B;->B:Ljava/lang/String;

    iput-object p2, p0, Lt7/B;->C:Ljava/lang/String;

    iput-boolean p3, p0, Lt7/B;->D:Z

    iput-object p4, p0, Lt7/B;->E:Le9/d;

    iput-object p5, p0, Lt7/B;->F:Le9/a;

    iput-object p6, p0, Lt7/B;->G:Lcom/kinecut/app/mystyles/MyKtStyle;

    iput p7, p0, Lt7/B;->H:I

    iput p8, p0, Lt7/B;->I:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lt7/B;->H:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v5, p0, Lt7/B;->G:Lcom/kinecut/app/mystyles/MyKtStyle;

    iget v8, p0, Lt7/B;->I:I

    iget-object v0, p0, Lt7/B;->B:Ljava/lang/String;

    iget-object v1, p0, Lt7/B;->C:Ljava/lang/String;

    iget-boolean v2, p0, Lt7/B;->D:Z

    iget-object v3, p0, Lt7/B;->E:Le9/d;

    iget-object v4, p0, Lt7/B;->F:Le9/a;

    invoke-static/range {v0 .. v8}, Lt7/H;->l(Ljava/lang/String;Ljava/lang/String;ZLe9/d;Le9/a;Lcom/kinecut/app/mystyles/MyKtStyle;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
