.class public final Labqj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laavw;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Labhy;

.field private final d:Labqa;

.field private final e:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laavw;

    const-string v1, "WebviewCriteria"

    invoke-direct {v0, v1}, Laavw;-><init>(Ljava/lang/String;)V

    sput-object v0, Labqj;->a:Laavw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Labhy;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqj;->b:Landroid/content/Context;

    iput-object p2, p0, Labqj;->c:Labhy;

    iput-object p3, p0, Labqj;->d:Labqa;

    new-instance p1, Labqi;

    invoke-direct {p1, p0}, Labqi;-><init>(Labqj;)V

    new-instance p2, Labrt;

    invoke-direct {p2, p1}, Labrt;-><init>(Laeff;)V

    iput-object p2, p0, Labqj;->e:Laeff;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Labqj;->e:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    .line 2
    iget-object v2, p0, Labqj;->d:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v0, :cond_2

    .line 3
    sget-object v2, Ladqx;->u:Ladqx;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 4
    sget-object v3, Ladqt;->d:Ladqt;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Ladqt;

    .line 6
    iget v5, v4, Ladqt;->a:I

    or-int/2addr v1, v5

    iput v1, v4, Ladqt;->a:I

    const-string v1, "com.google.android.webview"

    iput-object v1, v4, Ladqt;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v1, v3, Lafjy;->a:Lafjz;

    check-cast v1, Ladqt;

    .line 8
    iget v4, v1, Ladqt;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Ladqt;->a:I

    iput v0, v1, Ladqt;->c:I

    .line 9
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladqt;

    .line 10
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladqx;

    if-eqz v0, :cond_1

    .line 11
    iget-object v3, v1, Ladqx;->g:Lafko;

    invoke-interface {v3}, Lafko;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Ladqx;->g:Lafko;

    invoke-static {v3}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v3

    iput-object v3, v1, Ladqx;->g:Lafko;

    .line 12
    :cond_0
    iget-object v1, v1, Ladqx;->g:Lafko;

    invoke-interface {v1, v0}, Lafko;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Labqj;->c:Labhy;

    sget-object v1, Ladqi;->aU:Ladqi;

    invoke-static {v1}, Labje;->a(Ladqi;)Labjh;

    move-result-object v1

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladqx;

    .line 14
    iput-object v2, v1, Labjh;->d:Ladqx;

    .line 15
    invoke-virtual {v1}, Labjh;->a()Labje;

    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Labhy;->a(Labje;)V

    const/4 v0, 0x0

    return v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_2
    return v1
.end method
