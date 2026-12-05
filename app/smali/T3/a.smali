.class public final LT3/a;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LT3/b;


# direct methods
.method public synthetic constructor <init>(LT3/b;I)V
    .locals 0

    iput p2, p0, LT3/a;->B:I

    iput-object p1, p0, LT3/a;->C:LT3/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LT3/a;->C:LT3/b;

    iget v1, p0, LT3/a;->B:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LT3/b;->f:Lz9/q;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lz9/d;->n:Lz9/d;

    iget-object v0, v0, LT3/b;->f:Lz9/q;

    invoke-static {v0}, Lz9/c;->n(Lz9/q;)Lz9/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
