.class public final Ldzw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public final c:Ldzr;

.field public d:Ldzr;

.field public e:Landroid/view/View;

.field public f:I


# direct methods
.method constructor <init>(Ldzr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldzw;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Ldzw;->c:Ldzr;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ldzw;->d:Ldzr;

    const/4 p1, 0x1

    iput p1, p0, Ldzw;->f:I

    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldzw;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Ldzw;->f:I

    iget-object p1, p0, Ldzw;->c:Ldzr;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ldzr;->b:Ldzr;

    iput-object p1, p0, Ldzw;->d:Ldzr;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Ldzr;->a:Ldzr;

    iput-object p1, p0, Ldzw;->d:Ldzr;

    return-void

    .line 4
    :cond_2
    sget-object p1, Ldzr;->k:Ldzr;

    iput-object p1, p0, Ldzw;->d:Ldzr;

    :cond_3
    :goto_0
    return-void
.end method
