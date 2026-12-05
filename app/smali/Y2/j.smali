.class public final LY2/j;
.super LD3/g;
.source "SourceFile"


# instance fields
.field public final f:LY2/i;

.field public final g:Lf0/a;


# direct methods
.method public constructor <init>(LY2/i;Ljava/lang/String;Lf0/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LD3/g;-><init>(LX2/Q;Ljava/lang/String;)V

    iput-object p1, p0, LY2/j;->f:LY2/i;

    iput-object p3, p0, LY2/j;->g:Lf0/a;

    return-void
.end method


# virtual methods
.method public final a()LX2/x;
    .locals 1

    invoke-super {p0}, LD3/g;->a()LX2/x;

    move-result-object v0

    check-cast v0, LY2/h;

    return-object v0
.end method

.method public final b()LX2/x;
    .locals 3

    new-instance v0, LY2/h;

    iget-object v1, p0, LY2/j;->f:LY2/i;

    iget-object v2, p0, LY2/j;->g:Lf0/a;

    invoke-direct {v0, v1, v2}, LY2/h;-><init>(LY2/i;Lf0/a;)V

    return-object v0
.end method
