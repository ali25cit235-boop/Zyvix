.class public final Lc1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/n;


# static fields
.field public static final a:Lc1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc1/l;->a:Lc1/l;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()J
    .locals 2

    sget v0, Lq0/w;->n:I

    sget-wide v0, Lq0/w;->m:J

    return-wide v0
.end method

.method public final c()Lq0/r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
