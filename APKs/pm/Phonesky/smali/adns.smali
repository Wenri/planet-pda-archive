.class public abstract Ladns;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ladns;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladns;->c:Z

    .line 4
    iput-object p1, p0, Ladns;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method protected static b(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->i()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Ladns;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public abstract a(Landroid/widget/TextView;)Z
.end method

.method public final c(Landroid/widget/TextView;)Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ladns;->c:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ladns;->a(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
