.class public final LW2/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LI0/B;

.field public static final f:LI0/B;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI0/B;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LW2/E;->e:LI0/B;

    new-instance v0, LI0/B;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LI0/B;-><init>(I)V

    sput-object v0, LW2/E;->f:LI0/B;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW2/E;->a:I

    iput p2, p0, LW2/E;->b:I

    iput-object p3, p0, LW2/E;->c:Ljava/lang/String;

    iput-object p4, p0, LW2/E;->d:Ljava/lang/String;

    return-void
.end method
