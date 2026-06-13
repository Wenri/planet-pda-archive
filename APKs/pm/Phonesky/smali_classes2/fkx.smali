.class public final synthetic Lfkx;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lfkt;

.field private final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lfkt;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkx;->a:Lfkt;

    iput-object p2, p0, Lfkx;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfkx;->a:Lfkt;

    iget-object v1, p0, Lfkx;->b:Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lfkt;->a(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object p1
.end method
