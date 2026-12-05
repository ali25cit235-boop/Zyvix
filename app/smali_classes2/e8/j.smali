.class public final synthetic Le8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;I)V
    .locals 0

    iput p7, p0, Le8/j;->B:I

    iput-object p1, p0, Le8/j;->C:Landroid/content/Context;

    iput-object p2, p0, Le8/j;->D:LX/T;

    iput-object p3, p0, Le8/j;->E:LX/T;

    iput-object p4, p0, Le8/j;->F:LX/T;

    iput-object p5, p0, Le8/j;->G:LX/T;

    iput-object p6, p0, Le8/j;->H:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Le8/j;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v7, "gemini"

    iget-object v6, p0, Le8/j;->C:Landroid/content/Context;

    iget-object v1, p0, Le8/j;->D:LX/T;

    iget-object v2, p0, Le8/j;->E:LX/T;

    iget-object v3, p0, Le8/j;->F:LX/T;

    iget-object v4, p0, Le8/j;->G:LX/T;

    iget-object v5, p0, Le8/j;->H:LX/T;

    invoke-static/range {v1 .. v7}, Le8/u;->f(LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    const-string v7, "groq"

    iget-object v6, p0, Le8/j;->C:Landroid/content/Context;

    iget-object v1, p0, Le8/j;->D:LX/T;

    iget-object v2, p0, Le8/j;->E:LX/T;

    iget-object v3, p0, Le8/j;->F:LX/T;

    iget-object v4, p0, Le8/j;->G:LX/T;

    iget-object v5, p0, Le8/j;->H:LX/T;

    invoke-static/range {v1 .. v7}, Le8/u;->f(LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
