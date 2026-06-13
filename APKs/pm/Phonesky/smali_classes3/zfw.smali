.class final Lzfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laanz;


# instance fields
.field private final synthetic a:Laaol;

.field private final synthetic b:Lzfu;


# direct methods
.method constructor <init>(Lzfu;Laaol;)V
    .locals 0

    iput-object p1, p0, Lzfw;->b:Lzfu;

    iput-object p2, p0, Lzfw;->a:Laaol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laaoh;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzfw;->b:Lzfu;

    .line 2
    iget-object p1, p1, Lzfu;->b:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lzfw;->a:Laaol;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
