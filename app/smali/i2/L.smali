.class public final Li2/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/v;


# instance fields
.field public final a:LF3/l;

.field public final b:LB6/k;

.field public final c:Le2/b;

.field public final d:LQ6/b;

.field public final e:I


# direct methods
.method public constructor <init>(LF3/l;Lo2/o;)V
    .locals 3

    new-instance v0, LB6/k;

    const/16 v1, 0x1a

    invoke-direct {v0, p2, v1}, LB6/k;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Le2/b;

    invoke-direct {p2}, Le2/b;-><init>()V

    new-instance v1, LQ6/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LQ6/b;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/L;->a:LF3/l;

    iput-object v0, p0, Li2/L;->b:LB6/k;

    iput-object p2, p0, Li2/L;->c:Le2/b;

    iput-object v1, p0, Li2/L;->d:LQ6/b;

    const/high16 p1, 0x100000

    iput p1, p0, Li2/L;->e:I

    return-void
.end method


# virtual methods
.method public final c(LT1/F;)Li2/a;
    .locals 8

    iget-object v0, p1, LT1/F;->b:LT1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li2/M;

    iget-object v3, p0, Li2/L;->a:LF3/l;

    iget-object v4, p0, Li2/L;->b:LB6/k;

    iget-object v0, p0, Li2/L;->c:Le2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LT1/F;->b:LT1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LT1/F;->b:LT1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Le2/h;->a:Le2/f;

    iget-object v6, p0, Li2/L;->d:LQ6/b;

    iget v7, p0, Li2/L;->e:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Li2/M;-><init>(LT1/F;LF3/l;LB6/k;Le2/h;LQ6/b;I)V

    return-object v1
.end method
