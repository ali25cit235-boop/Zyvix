.class public final synthetic Lb8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lb8/s;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Lb8/s;JJLe9/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/v;->B:Lb8/s;

    iput-wide p2, p0, Lb8/v;->C:J

    iput-wide p4, p0, Lb8/v;->D:J

    iput-object p6, p0, Lb8/v;->E:Le9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, LX/d;->c0(I)I

    move-result v7

    iget-wide v3, p0, Lb8/v;->D:J

    iget-object v5, p0, Lb8/v;->E:Le9/a;

    iget-object v0, p0, Lb8/v;->B:Lb8/s;

    iget-wide v1, p0, Lb8/v;->C:J

    invoke-static/range {v0 .. v7}, Lb8/a;->a(Lb8/s;JJLe9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
