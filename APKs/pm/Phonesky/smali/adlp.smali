.class public final Ladlp;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Landroid/widget/Filter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, Ladlp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const v1, 0x109000a

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {p2}, Ladlp;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ladlp;->a:Ljava/util/List;

    new-instance p1, Ladlo;

    invoke-direct {p1, p0}, Ladlo;-><init>(Ladlp;)V

    iput-object p1, p0, Ladlp;->b:Landroid/widget/Filter;

    return-void
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    iget-object v0, p0, Ladlp;->b:Landroid/widget/Filter;

    return-object v0
.end method
