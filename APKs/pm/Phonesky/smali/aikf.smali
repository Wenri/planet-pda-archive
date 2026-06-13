.class public final Laikf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lafod;->b(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laikf;->a:Ljava/util/List;

    invoke-static {p2}, Lafod;->b(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laikf;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Laikc;
    .locals 3

    .line 1
    new-instance v0, Laikc;

    iget-object v1, p0, Laikf;->a:Ljava/util/List;

    iget-object v2, p0, Laikf;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Laikc;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final a(Lajtj;)Laikf;
    .locals 1

    .line 2
    iget-object v0, p0, Laikf;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final b(Lajtj;)Laikf;
    .locals 1

    iget-object v0, p0, Laikf;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
