.class public final synthetic Ly6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LS5/c;

.field public final synthetic D:LA6/d;


# direct methods
.method public synthetic constructor <init>(LS5/c;LA6/d;I)V
    .locals 0

    iput p3, p0, Ly6/a;->B:I

    iput-object p1, p0, Ly6/a;->C:LS5/c;

    iput-object p2, p0, Ly6/a;->D:LA6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ly6/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly6/a;->C:LS5/c;

    iget-object v1, p0, Ly6/a;->D:LA6/d;

    invoke-virtual {v0, v1}, LS5/c;->a(LA6/d;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly6/a;->C:LS5/c;

    iget-object v1, p0, Ly6/a;->D:LA6/d;

    invoke-virtual {v0, v1}, LS5/c;->a(LA6/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
