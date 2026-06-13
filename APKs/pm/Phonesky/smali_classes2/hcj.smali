.class final Lhcj;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhcg;


# direct methods
.method constructor <init>(Lhcg;)V
    .locals 0

    iput-object p1, p0, Lhcj;->a:Lhcg;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhcj;->a:Lhcg;

    invoke-virtual {v0, p1}, Lhcn;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    check-cast p1, Lagsn;

    .line 3
    iget-object v0, p0, Lhcj;->a:Lhcg;

    .line 4
    iput-object p1, v0, Lhcg;->a:Lagsn;

    invoke-virtual {v0}, Lhcn;->s()V

    return-void
.end method
