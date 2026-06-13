.class public final Lehb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lehb;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lnir;Laghc;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    const-string v0, "Phoenix"

    const-string v1, "kill_switch_to_phoenix_dedupe_free_apps_request"

    invoke-interface {p0, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Laghc;->d()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p0, p1, Laghc;->m:Z

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p1, Laghc;->b:Laggw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Laggw;->c:Lohv;

    if-eqz p0, :cond_1

    iget p0, p0, Lohv;->b:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Laghc;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lehb;->a:Ljava/util/Set;

    iget-object p1, p1, Laghc;->b:Laggw;

    iget-object p1, p1, Laggw;->c:Lohv;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(Laghc;)Z
    .locals 1

    iget-object v0, p0, Lehb;->a:Ljava/util/Set;

    iget-object p1, p1, Laghc;->b:Laggw;

    iget-object p1, p1, Laggw;->c:Lohv;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
