.class public final synthetic Lr7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Lj0/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLj0/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/f;->B:Ljava/lang/String;

    iput-object p2, p0, Lr7/f;->C:Ljava/lang/String;

    iput-wide p3, p0, Lr7/f;->D:J

    iput-object p5, p0, Lr7/f;->E:Lj0/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v6

    iget-object v1, p0, Lr7/f;->C:Ljava/lang/String;

    iget-wide v2, p0, Lr7/f;->D:J

    iget-object v4, p0, Lr7/f;->E:Lj0/q;

    iget-object v0, p0, Lr7/f;->B:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lr7/k;->a(Ljava/lang/String;Ljava/lang/String;JLj0/q;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
