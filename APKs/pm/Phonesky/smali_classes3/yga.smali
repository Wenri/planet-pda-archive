.class public final Lyga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzp;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lvrw;


# direct methods
.method constructor <init>(Lvrw;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyga;->a:Ljava/util/Map;

    iput-object p1, p0, Lyga;->b:Lvrw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lyzi;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p2, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyga;->b:Lvrw;

    iget-object v0, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lygc;

    iget p1, p1, Lygc;->a:I

    invoke-virtual {p2, p1}, Lvrw;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lyzi;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    iget-object p2, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyga;->b:Lvrw;

    iget-object p3, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lygc;

    iget p1, p1, Lygc;->c:I

    invoke-virtual {p2, p1}, Lvrw;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Lyzi;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lyga;->b:Lvrw;

    iget-object v0, p0, Lyga;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lygc;

    iget p1, p1, Lygc;->b:I

    invoke-virtual {p2, p1}, Lvrw;->a(I)V

    :cond_0
    return-void
.end method
