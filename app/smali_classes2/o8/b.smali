.class public final Lo8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ln5/y;

.field public static volatile e:Lo8/b;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Landroid/graphics/Typeface;

.field public final c:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5/y;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln5/y;-><init>(I)V

    sput-object v0, Lo8/b;->d:Ln5/y;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/b;->a:Landroid/graphics/Typeface;

    iput-object p2, p0, Lo8/b;->b:Landroid/graphics/Typeface;

    iput-object p3, p0, Lo8/b;->c:Landroid/graphics/Typeface;

    return-void
.end method
