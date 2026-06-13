.class final synthetic Lybd;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lybb;


# direct methods
.method constructor <init>(Lybb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybd;->a:Lybb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget-object p1, p0, Lybd;->a:Lybb;

    iget-object p1, p1, Lybb;->d:Lyai;

    invoke-interface {p1}, Lyai;->e()V

    return-void
.end method
