.class public final synthetic LM7/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lq0/w;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/F;->B:Lq0/w;

    iput-object p2, p0, LM7/F;->C:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LM7/F;->D:Ljava/lang/String;

    iput p4, p0, LM7/F;->E:I

    iput p5, p0, LM7/F;->F:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LM7/F;->E:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v4

    iget-object v2, p0, LM7/F;->D:Ljava/lang/String;

    iget v5, p0, LM7/F;->F:I

    iget-object v0, p0, LM7/F;->B:Lq0/w;

    iget-object v1, p0, LM7/F;->C:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, LM7/H;->c(Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/o;II)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
