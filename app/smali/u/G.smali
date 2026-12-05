.class public final Lu/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public B:Ljava/lang/Number;

.field public C:Ljava/lang/Number;

.field public final D:Lu/z0;

.field public final E:LX/b0;

.field public F:Lu/m0;

.field public G:Z

.field public H:Z

.field public I:J

.field public final synthetic J:Lu/J;


# direct methods
.method public constructor <init>(Lu/J;Ljava/lang/Number;Ljava/lang/Number;Lu/z0;Lu/F;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/G;->J:Lu/J;

    iput-object p2, p0, Lu/G;->B:Ljava/lang/Number;

    iput-object p3, p0, Lu/G;->C:Ljava/lang/Number;

    iput-object p4, p0, Lu/G;->D:Lu/z0;

    sget-object p1, LX/M;->G:LX/M;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lu/G;->E:LX/b0;

    new-instance v0, Lu/m0;

    iget-object v3, p0, Lu/G;->B:Ljava/lang/Number;

    iget-object v4, p0, Lu/G;->C:Ljava/lang/Number;

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    iput-object v0, p0, Lu/G;->F:Lu/m0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/G;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
