.class final Laein;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field private final a:Laeie;


# direct methods
.method constructor <init>(Laeie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laein;->a:Laeie;

    return-void
.end method


# virtual methods
.method final readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laein;->a:Laeie;

    invoke-virtual {v0}, Laeie;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Laeio;

    invoke-direct {v0}, Laeio;-><init>()V

    iget-object v1, p0, Laein;->a:Laeie;

    invoke-virtual {v1}, Laeie;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Laeiq;

    invoke-virtual {v1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Laelm;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeki;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Laeio;->a(Laeki;Ljava/lang/Object;)Laeio;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Laeio;->a()Laeil;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Laeil;->a:Laeil;

    return-object v0
.end method
