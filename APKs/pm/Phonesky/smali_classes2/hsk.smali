.class final synthetic Lhsk;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhsd;


# direct methods
.method constructor <init>(Lhsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsk;->a:Lhsd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lhsk;->a:Lhsd;

    .line 2
    iget-object p1, p1, Lhsd;->a:Lhss;

    .line 3
    iget-object p1, p1, Lhss;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Laehv;->a(Ljava/util/Collection;)Laehv;

    move-result-object p1

    return-object p1
.end method
