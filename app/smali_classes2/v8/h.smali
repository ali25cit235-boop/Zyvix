.class public final Lv8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lv8/b;

.field public static volatile e:Lv8/h;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Landroid/graphics/Typeface;

.field public final c:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv8/h;->d:Lv8/b;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/h;->a:Landroid/graphics/Typeface;

    iput-object p2, p0, Lv8/h;->b:Landroid/graphics/Typeface;

    iput-object p3, p0, Lv8/h;->c:Landroid/graphics/Typeface;

    return-void
.end method
