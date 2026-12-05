.class public final synthetic Lr9/f;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# static fields
.field public static final J:Lr9/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr9/f;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lr9/g;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lf9/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lr9/f;->J:Lr9/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lr9/m;

    sget-object p1, Lr9/g;->a:Lr9/m;

    new-instance v0, Lr9/m;

    iget-object v4, v3, Lr9/m;->e:Lr9/e;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lr9/m;-><init>(JLr9/m;Lr9/e;I)V

    return-object v0
.end method
