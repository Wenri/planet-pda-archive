.class public final Lwxd;
.super Lbbl;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbbu;)V
    .locals 0

    invoke-direct {p0, p2}, Lbbl;-><init>(Lbbu;)V

    iput-object p1, p0, Lwxd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lbaq;)Lbap;
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p1, Lbaq;->h:Z

    if-eqz v0, :cond_4

    .line 3
    iget v0, p1, Lbaq;->b:I

    if-eqz v0, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v1, Lvyh;->bX:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Lvuz;->a()Lwyk;

    iget-object v0, p0, Lwxd;->a:Landroid/content/Context;

    const v1, 0xcc77c0

    invoke-static {v0, v1}, Lwyk;->c(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lwex;

    iget-object v1, p0, Lwxd;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lwex;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lwex;->a(Lbaq;)Lbap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Got gmscore asset response: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    .line 4
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lbbl;->a(Lbaq;)Lbap;

    move-result-object p1

    return-object p1
.end method
