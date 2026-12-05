.class public final LX/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV8/g;
.implements LX/F0;


# static fields
.field public static final synthetic C:LX/M;

.field public static final D:LX/M;

.field public static final E:LX/M;

.field public static final F:LX/M;

.field public static final G:LX/M;


# instance fields
.field public final synthetic B:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LX/M;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/M;-><init>(I)V

    sput-object v0, LX/M;->C:LX/M;

    new-instance v0, LX/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX/M;-><init>(I)V

    sput-object v0, LX/M;->D:LX/M;

    new-instance v0, LX/M;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX/M;-><init>(I)V

    sput-object v0, LX/M;->E:LX/M;

    new-instance v0, LX/M;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX/M;-><init>(I)V

    sput-object v0, LX/M;->F:LX/M;

    new-instance v0, LX/M;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LX/M;-><init>(I)V

    sput-object v0, LX/M;->G:LX/M;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/M;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(LX/M;)V
    .locals 9

    sget-object v0, LX/r0;->v:Ls9/Q;

    :cond_0
    sget-object v0, LX/r0;->v:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/e;

    move-object v2, v1

    check-cast v2, Ld0/b;

    iget-object v3, v2, Ld0/b;->D:Lc0/c;

    invoke-virtual {v3, p0}, Lc0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/a;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iget-object v7, v3, Lc0/c;->B:Lc0/m;

    invoke-virtual {v7, v6, p0, v5}, Lc0/m;->v(ILX/M;I)Lc0/m;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v3, Lc0/c;->D:Lc0/c;

    goto :goto_1

    :cond_4
    new-instance v7, Lc0/c;

    iget v3, v3, Lc0/c;->C:I

    sub-int/2addr v3, v8

    invoke-direct {v7, v6, v3}, Lc0/c;-><init>(Lc0/m;I)V

    move-object v3, v7

    :goto_1
    sget-object v6, Le0/b;->a:Le0/b;

    iget-object v7, v4, Ld0/a;->a:Ljava/lang/Object;

    if-eq v7, v6, :cond_5

    move v5, v8

    :cond_5
    iget-object v4, v4, Ld0/a;->b:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v5, Ld0/a;

    new-instance v8, Ld0/a;

    iget-object v5, v5, Ld0/a;->a:Ljava/lang/Object;

    invoke-direct {v8, v5, v4}, Ld0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, Lc0/c;->c(Ljava/lang/Object;Ld0/a;)Lc0/c;

    move-result-object v3

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v5, Ld0/a;

    new-instance v8, Ld0/a;

    iget-object v5, v5, Ld0/a;->b:Ljava/lang/Object;

    invoke-direct {v8, v7, v5}, Ld0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, Lc0/c;->c(Ljava/lang/Object;Ld0/a;)Lc0/c;

    move-result-object v3

    :cond_7
    if-eq v7, v6, :cond_8

    iget-object v5, v2, Ld0/b;->B:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eq v4, v6, :cond_9

    iget-object v7, v2, Ld0/b;->C:Ljava/lang/Object;

    :cond_9
    new-instance v2, Ld0/b;

    invoke-direct {v2, v5, v7, v3}, Ld0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc0/c;)V

    :goto_3
    if-eq v1, v2, :cond_a

    invoke-virtual {v0, v1, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LX/M;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/M;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "Empty"

    return-object v0

    :pswitch_2
    const-string v0, "StructuralEqualityPolicy"

    return-object v0

    :pswitch_3
    const-string v0, "ReferentialEqualityPolicy"

    return-object v0

    :pswitch_4
    const-string v0, "NeverEqualPolicy"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
