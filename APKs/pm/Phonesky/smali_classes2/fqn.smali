.class public final Lfqn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Landroid/accounts/Account;

.field private final b:Lhdb;

.field private final c:Llvk;

.field private final d:Llut;

.field private final e:Lfhk;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lhdb;Llvk;Llut;Lfhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqn;->a:Landroid/accounts/Account;

    iput-object p2, p0, Lfqn;->b:Lhdb;

    iput-object p3, p0, Lfqn;->c:Llvk;

    iput-object p4, p0, Lfqn;->d:Llut;

    iput-object p5, p0, Lfqn;->e:Lfhk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;Lhdc;ZLjava/lang/CharSequence;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lhdc;->aL()Z

    move-result v2

    .line 2
    iget-object v0, p0, Lfqn;->d:Llut;

    iget-object v1, p0, Lfqn;->a:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    iget-object v1, p0, Lfqn;->c:Llvk;

    iget-object v3, p0, Lfqn;->b:Lhdb;

    invoke-virtual {v1, p2, v3, v0}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v3

    .line 3
    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v5, v0, Lohb;->k:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lohb;->d()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, v0, Lohb;->v:Ljava/lang/String;

    .line 6
    :goto_0
    iget-boolean v0, v0, Lohb;->s:Z

    move-object v6, v4

    move-object v4, v5

    move v5, v0

    goto :goto_1

    :cond_1
    move-object v6, v4

    const/4 v5, 0x0

    .line 7
    :goto_1
    iget-object v0, p0, Lfqn;->e:Lfhk;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lfhk;->c(Lhdc;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x0

    :goto_3
    move-object v0, p1

    move-object v1, v4

    move-object v4, v6

    move v6, p3

    move-object v7, p4

    .line 8
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/finsky/deprecateddetailscomponents/DetailsSummaryExtraLabelsSection;->a(Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/CharSequence;Z)V

    return-void
.end method
