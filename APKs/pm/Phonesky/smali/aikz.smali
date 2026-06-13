.class public final Laikz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, Lafod;->b(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laikz;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Lafod;->b(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Laikz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Laikj;)Laikz;
    .locals 1

    iget-object v0, p0, Laikz;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
