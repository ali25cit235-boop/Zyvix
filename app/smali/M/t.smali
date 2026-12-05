.class public final LM/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/j;


# static fields
.field public static final b:LM/t;

.field public static final c:LM/t;

.field public static final d:LM/s;

.field public static final e:LM/s;

.field public static final f:LM/s;

.field public static final g:LM/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LM/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM/t;-><init>(I)V

    sput-object v0, LM/t;->b:LM/t;

    new-instance v0, LM/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM/t;-><init>(I)V

    sput-object v0, LM/t;->c:LM/t;

    new-instance v0, LM/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM/s;-><init>(I)V

    sput-object v0, LM/t;->d:LM/s;

    new-instance v0, LM/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LM/s;-><init>(I)V

    sput-object v0, LM/t;->e:LM/s;

    new-instance v0, LM/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LM/s;-><init>(I)V

    sput-object v0, LM/t;->f:LM/s;

    new-instance v0, LM/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM/s;-><init>(I)V

    sput-object v0, LM/t;->g:LM/s;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LM/p;I)J
    .locals 1

    iget v0, p0, LM/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, LM/p;->f:LR0/G;

    invoke-virtual {p1, p2}, LR0/G;->l(I)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object p1, p1, LM/p;->f:LR0/G;

    iget-object p1, p1, LR0/G;->a:LR0/F;

    iget-object p1, p1, LR0/F;->a:LR0/f;

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-static {p1, p2}, LI/e0;->s(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {p1, p2}, LI/e0;->r(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {v0, p1}, Li5/j0;->a(II)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
