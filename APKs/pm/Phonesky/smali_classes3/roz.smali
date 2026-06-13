.class final synthetic Lroz;
.super Ljava/lang/Object;

# interfaces
.implements Luzi;


# instance fields
.field private final a:Lrox;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lrox;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroz;->a:Lrox;

    iput-object p2, p0, Lroz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lroz;->a:Lrox;

    iget-object v1, p0, Lroz;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrox;->a(Ljava/util/List;)V

    return-void
.end method
