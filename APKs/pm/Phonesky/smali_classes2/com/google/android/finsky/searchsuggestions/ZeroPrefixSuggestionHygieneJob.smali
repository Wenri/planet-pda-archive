.class public Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lnir;

.field public c:Lpku;

.field public d:Lplc;

.field private final e:Lafgu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    .line 2
    sget-object v0, Lafgu;->d:Lafgu;

    iput-object v0, p0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->e:Lafgu;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpln;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpln;

    invoke-interface {v0, p0}, Lpln;->a(Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 18

    .line 2
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->b:Lnir;

    const-string v2, "EnableZeroPrefixSuggestHygiene"

    const-string v3, "enable_zero_prefix_suggest_hygiene"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Skipping zero prefix suggestion download because experiment is disabled"

    .line 3
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->c:Lpku;

    iget-object v2, v0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->a:Landroid/content/Context;

    iget-object v9, v0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->e:Lafgu;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v6, 0x0

    const-string v8, ""

    move-object v3, v1

    move-object v4, v2

    move-object v5, v9

    .line 5
    invoke-virtual/range {v3 .. v8}, Lpku;->a(Landroid/content/Context;Lafgu;JLjava/lang/String;)Lpll;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/google/android/finsky/searchsuggestions/ZeroPrefixSuggestionHygieneJob;->d:Lplc;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v7, ""

    move v6, v10

    move-wide v8, v11

    move-object v10, v13

    move v11, v14

    move-object v12, v15

    move-object/from16 v13, p2

    move-object/from16 v14, v16

    move/from16 v15, v17

    .line 6
    invoke-virtual/range {v3 .. v15}, Lpku;->a(Landroid/content/Context;Lafgu;ILjava/lang/String;JLpll;ZLplc;Lchz;Ljava/util/concurrent/CountDownLatch;Z)Lpkx;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lpli;->b()V

    return-void
.end method
