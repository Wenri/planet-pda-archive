.class final Lgtr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lhci;

.field private final synthetic b:Z

.field private final synthetic c:Lgtm;


# direct methods
.method constructor <init>(Lgtm;Lhci;Z)V
    .locals 0

    iput-object p1, p0, Lgtr;->c:Lgtm;

    iput-object p2, p0, Lgtr;->a:Lhci;

    iput-boolean p3, p0, Lgtr;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgtr;->a:Lhci;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgtr;->a:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->aq()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lgtr;->a:Lhci;

    invoke-virtual {v0}, Lhci;->c()Lhdc;

    move-result-object v0

    invoke-virtual {v0}, Lhdc;->aq()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lhdc;->eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgtr;->c:Lgtm;

    .line 4
    iget-object v2, v2, Lgtm;->f:Ljava/util/Map;

    .line 5
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lgtr;->c:Lgtm;

    .line 6
    iget-object v2, v2, Lgtm;->j:Ljava/util/Set;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lgtr;->c:Lgtm;

    .line 8
    iget-object v2, v2, Lgtm;->a:Loon;

    .line 9
    iget-object v2, v2, Loon;->a:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgtr;->c:Lgtm;

    invoke-virtual {v1}, Lgtm;->a()V

    :cond_0
    iget-boolean v1, p0, Lgtr;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgtr;->c:Lgtm;

    .line 12
    invoke-virtual {v1, v0}, Lgtm;->a(Lhdc;)V

    :cond_1
    return-void
.end method
