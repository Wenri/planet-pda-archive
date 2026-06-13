.class public final Ladnv;
.super Ladns;
.source "SourceFile"


# instance fields
.field private final d:Ladns;

.field private final e:Ladns;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance p1, Ladnu;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ladnu;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Ladnv;->d:Ladns;

    new-instance p1, Ladnw;

    invoke-direct {p1, v0}, Ladnw;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Ladnv;->e:Ladns;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/widget/TextView;)Z
    .locals 1

    iget-object v0, p0, Ladnv;->d:Ladns;

    invoke-virtual {v0, p1}, Ladns;->c(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ladnv;->e:Ladns;

    invoke-virtual {v0, p1}, Ladns;->c(Landroid/widget/TextView;)Z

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
