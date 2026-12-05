.class public final synthetic Le8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(ZZLX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le8/g;->B:Z

    iput-boolean p2, p0, Le8/g;->C:Z

    iput-object p3, p0, Le8/g;->D:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, Le8/g;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Verifying keys\u2026"

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    iget-boolean v1, v0, Le8/g;->B:Z

    if-eqz v1, :cond_3

    const-string v1, "Verify & continue  \u2192"

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Le8/g;->C:Z

    if-eqz v1, :cond_4

    const-string v1, "Add a Groq or Gemini key to continue"

    goto :goto_1

    :cond_4
    const-string v1, "Add your Groq key to continue"

    goto :goto_1

    :goto_2
    const/16 v1, 0xe

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Li5/o6;->a(D)J

    move-result-wide v11

    const/16 v21, 0x0

    const v23, 0xc30c00

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ff56

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
