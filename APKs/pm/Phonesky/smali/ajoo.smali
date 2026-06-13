.class public final Lajoo;
.super Lajlr;
.source "SourceFile"


# instance fields
.field private final b:Lajlt;

.field private final c:Lajlq;


# direct methods
.method public constructor <init>(Lajlt;Lajlq;)V
    .locals 0

    invoke-direct {p0}, Lajlr;-><init>()V

    iput-object p1, p0, Lajoo;->b:Lajlt;

    iput-object p2, p0, Lajoo;->c:Lajlq;

    return-void
.end method


# virtual methods
.method public final a(Lakhz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajoo;->c:Lajlq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lajoq;

    .line 3
    sget v1, Lajlr;->a:I

    .line 4
    invoke-direct {v0, p1, v1}, Lajoq;-><init>(Lakhz;I)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lajor;

    invoke-direct {v0, p1}, Lajor;-><init>(Lakhz;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lajop;

    invoke-direct {v0, p1}, Lajop;-><init>(Lakhz;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lajos;

    invoke-direct {v0, p1}, Lajos;-><init>(Lakhz;)V

    goto :goto_0

    .line 10
    :cond_3
    new-instance v0, Lajou;

    invoke-direct {v0, p1}, Lajou;-><init>(Lakhz;)V

    .line 5
    :goto_0
    invoke-interface {p1, v0}, Lakhz;->a(Lakhy;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lajoo;->b:Lajlt;

    invoke-interface {p1, v0}, Lajlt;->a(Lajlu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lajon;->a(Ljava/lang/Throwable;)V

    return-void
.end method
