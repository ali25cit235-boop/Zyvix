.class public final synthetic Lx8/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx8/t;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lx8/N;->B:I

    iput-object p1, p0, Lx8/N;->C:Lx8/t;

    iput-object p2, p0, Lx8/N;->D:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx8/N;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8/N;->C:Lx8/t;

    iget-object v1, p0, Lx8/N;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx8/t;->j(Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lx8/N;->C:Lx8/t;

    iget-object v1, p0, Lx8/N;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx8/t;->j(Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
