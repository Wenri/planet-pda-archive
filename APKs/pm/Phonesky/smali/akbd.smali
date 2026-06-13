.class public final Lakbd;
.super Lakau;
.source "SourceFile"

# interfaces
.implements Lajyi;


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lakau;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lakau;->a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 3
    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->a(Lajyi;)V

    .line 4
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lakau;->a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a()V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lakau;->a()V

    return-void
.end method

.method protected final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lakbd;->b:Z

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lorg/chromium/base/ApplicationStatus;->b:Lajyu;

    .line 3
    iget-object v1, v0, Lajyu;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    .line 4
    iget v4, v0, Lajyu;->b:I

    if-nez v4, :cond_0

    .line 5
    iget-object v4, v0, Lajyu;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v2, v0, Lajyu;->d:Z

    iget-object v4, v0, Lajyu;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    iget v1, v0, Lajyu;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lajyu;->c:I

    .line 7
    :cond_1
    iput-boolean v2, p0, Lakbd;->b:Z

    :cond_2
    return-void
.end method
