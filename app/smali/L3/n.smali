.class public final LL3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9/g;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ls9/Q;


# direct methods
.method public synthetic constructor <init>(Ls9/Q;I)V
    .locals 0

    iput p2, p0, LL3/n;->B:I

    iput-object p1, p0, LL3/n;->C:Ls9/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls9/h;LV8/c;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL3/n;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LE1/q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LE1/q;-><init>(Ls9/h;I)V

    iget-object p1, p0, LL3/n;->C:Ls9/Q;

    invoke-virtual {p1, v0, p2}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1

    :pswitch_0
    new-instance v0, LE1/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LE1/q;-><init>(Ls9/h;I)V

    iget-object p1, p0, LL3/n;->C:Ls9/Q;

    invoke-virtual {p1, v0, p2}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
