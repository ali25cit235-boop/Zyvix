.class public final synthetic Lf8/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lf8/H0;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LW0/k;

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Ld1/b;


# direct methods
.method public synthetic constructor <init>(Lf8/H0;Ljava/lang/String;LW0/k;JFFFLd1/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/E0;->B:Lf8/H0;

    iput-object p2, p0, Lf8/E0;->C:Ljava/lang/String;

    iput-object p3, p0, Lf8/E0;->D:LW0/k;

    iput-wide p4, p0, Lf8/E0;->E:J

    iput p6, p0, Lf8/E0;->F:F

    iput p7, p0, Lf8/E0;->G:F

    iput p8, p0, Lf8/E0;->H:F

    iput-object p9, p0, Lf8/E0;->I:Ld1/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30031

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v10

    iget-object v1, p0, Lf8/E0;->C:Ljava/lang/String;

    iget-object v8, p0, Lf8/E0;->I:Ld1/b;

    iget-object v0, p0, Lf8/E0;->B:Lf8/H0;

    iget-object v2, p0, Lf8/E0;->D:LW0/k;

    iget-wide v3, p0, Lf8/E0;->E:J

    iget v5, p0, Lf8/E0;->F:F

    iget v6, p0, Lf8/E0;->G:F

    iget v7, p0, Lf8/E0;->H:F

    invoke-virtual/range {v0 .. v10}, Lf8/H0;->c(Ljava/lang/String;LW0/k;JFFFLd1/b;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
