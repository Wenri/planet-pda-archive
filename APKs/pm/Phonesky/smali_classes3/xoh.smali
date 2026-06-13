.class final Lxoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lxof;


# direct methods
.method constructor <init>(Lxof;)V
    .locals 0

    iput-object p1, p0, Lxoh;->a:Lxof;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxoh;->a:Lxof;

    .line 2
    invoke-virtual {p1, p2}, Lxof;->a(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lxoh;->a:Lxof;

    .line 4
    iget-object p1, p1, Lxof;->b:Lxoi;

    .line 5
    invoke-virtual {p1}, Lxoi;->c()V

    :cond_0
    return-void
.end method
