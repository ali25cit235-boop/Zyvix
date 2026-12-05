.class public final synthetic Lf8/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/H0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Ld1/b;


# direct methods
.method public synthetic constructor <init>(Lf8/H0;Ljava/lang/String;LW0/k;FFLd1/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/F0;->B:Lf8/H0;

    iput-object p2, p0, Lf8/F0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/F0;->D:LW0/k;

    iput p4, p0, Lf8/F0;->E:F

    iput p5, p0, Lf8/F0;->F:F

    iput-object p6, p0, Lf8/F0;->G:Ld1/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-object v1, p0, Lf8/F0;->C:Ljava/lang/String;

    iget-object v5, p0, Lf8/F0;->G:Ld1/b;

    iget-object v0, p0, Lf8/F0;->B:Lf8/H0;

    iget-object v2, p0, Lf8/F0;->D:LW0/k;

    iget v3, p0, Lf8/F0;->E:F

    iget v4, p0, Lf8/F0;->F:F

    invoke-virtual/range {v0 .. v7}, Lf8/H0;->b(Ljava/lang/String;LW0/k;FFLd1/b;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
