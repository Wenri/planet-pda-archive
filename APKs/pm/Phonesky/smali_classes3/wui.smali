.class final Lwui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Laesq;


# direct methods
.method constructor <init>(Laesq;)V
    .locals 0

    iput-object p1, p0, Lwui;->a:Laesq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lwue;->a:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lwui;->a:Laesq;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    .line 5
    sget-object p1, Lwue;->a:Ljava/util/List;

    .line 6
    iget-object v0, p0, Lwui;->a:Laesq;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
