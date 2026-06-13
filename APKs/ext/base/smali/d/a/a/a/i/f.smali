.class public final Ld/a/a/a/i/f;
.super Ljava/lang/Object;
.source "ManagedConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/i/f$a;
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/a/i/f$b;

.field public final b:Landroid/content/Context;

.field public final c:Ld/a/a/a/e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/i/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld/a/a/a/e/f;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/i/f;->b:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/a/i/f;->c:Ld/a/a/a/e/f;

    .line 2
    new-instance p1, Ld/a/a/a/i/f$b;

    invoke-direct {p1, p0}, Ld/a/a/a/i/f$b;-><init>(Ld/a/a/a/i/f;)V

    iput-object p1, p0, Ld/a/a/a/i/f;->a:Ld/a/a/a/i/f$b;

    return-void

    :cond_0
    const-string p1, "gatewayUniqueIdStore"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/a/i/f;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/a/a/a/i/f;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Ld/a/a/a/i/f;->b:Landroid/content/Context;

    const-string v1, "restrictions"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/content/RestrictionsManager;

    .line 3
    invoke-virtual {v0}, Landroid/content/RestrictionsManager;->getApplicationRestrictions()Landroid/os/Bundle;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ld/a/a/a/i/f;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/RestrictionsManager;->getManifestRestrictions(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/RestrictionEntry;

    const-string v4, "entry"

    .line 6
    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/RestrictionEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v4, "gateway_unique_id"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xa

    if-gt v2, v6, :cond_0

    .line 9
    iget-object v0, p0, Ld/a/a/a/i/f;->c:Ld/a/a/a/e/f;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "restrictions.getString(GATEWAY_UNIQUE_ID)!!"

    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ld/a/a/a/e/f;->a(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Ld/a/a/a/i/f;->c:Ld/a/a/a/e/f;

    sget-object v1, Ld/a/a/a/e/l;->CONFIG:Ld/a/a/a/e/l;

    if-eqz v1, :cond_1

    .line 11
    iput-object v1, v0, Ld/a/a/a/e/f;->a:Ld/a/a/a/e/l;

    const/4 v0, 0x1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Set Gateway UID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/a/a/i/f;->c:Ld/a/a/a/e/f;

    invoke-virtual {v2}, Ld/a/a/a/e/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " via CONFIG."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 13
    sget-object v4, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v4, v1, v2}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p1, "<set-?>"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v5

    .line 15
    :cond_2
    invoke-static {}, Lr/k/c/i;->a()V

    throw v5

    .line 16
    :cond_3
    invoke-static {}, Lr/k/c/i;->a()V

    throw v5

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    if-nez p1, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "Reset Gateway UID via CONFIG."

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ld/a/a/a/i/f;->c:Ld/a/a/a/e/f;

    const-string v0, ""

    invoke-virtual {p1, v0}, Ld/a/a/a/e/f;->a(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 19
    :cond_6
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.content.RestrictionsManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
