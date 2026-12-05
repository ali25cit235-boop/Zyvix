.class public final synthetic La2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:LI2/j;

.field public final synthetic b:LT1/w;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LI2/j;LT1/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/t;->a:LI2/j;

    iput-object p2, p0, La2/t;->b:LT1/w;

    iput-wide p3, p0, La2/t;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, La2/t;->a:LI2/j;

    iget-object v1, v0, LI2/j;->D:Ljava/lang/Object;

    check-cast v1, La2/x;

    iget-object v0, v0, LI2/j;->C:Ljava/lang/Object;

    check-cast v0, LA1/i;

    iget-object v2, p0, La2/t;->b:LT1/w;

    iget-wide v3, p0, La2/t;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, La2/x;->d(LA1/i;LT1/w;J)V

    return-void
.end method
