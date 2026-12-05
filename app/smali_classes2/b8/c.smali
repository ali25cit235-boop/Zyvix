.class public final synthetic Lb8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lf/h;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Lf/h;LX/T;I)V
    .locals 0

    iput p3, p0, Lb8/c;->B:I

    iput-object p1, p0, Lb8/c;->C:Lf/h;

    iput-object p2, p0, Lb8/c;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb8/c;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb8/c;->D:LX/T;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/kinecut/app/fontlibrary/b;->h:[Ljava/lang/String;

    iget-object v1, p0, Lb8/c;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lb8/c;->D:LX/T;

    invoke-interface {v1, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    const-string v0, "audio/*"

    iget-object v1, p0, Lb8/c;->C:Lf/h;

    invoke-virtual {v1, v0}, Lf/h;->a(Ljava/lang/Object;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
