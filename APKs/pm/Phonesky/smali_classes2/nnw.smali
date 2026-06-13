.class public final Lnnw;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    sget-object v0, Lffb;->gq:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ZeroPrefixRecentSearchSuggestion"

    const-string v2, "zero_prefix_recent_search_suggestion_count"

    .line 3
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "EnableZeroPrefixServerSuggest"

    const-string v2, "enable_zero_prefix_server_suggest"

    .line 5
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "EnableZeroPrefixSuggestHygiene"

    const-string v2, "enable_zero_prefix_suggest_hygiene"

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
