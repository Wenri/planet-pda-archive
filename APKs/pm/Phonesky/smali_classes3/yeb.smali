.class final Lyeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/String;

.field private final c:Lwdy;

.field private final synthetic d:Lydr;


# direct methods
.method synthetic constructor <init>(Lydr;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lwdy;)V
    .locals 0

    iput-object p1, p0, Lyeb;->d:Lydr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyeb;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lyeb;->b:Ljava/lang/String;

    iput-object p4, p0, Lyeb;->c:Lwdy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyeb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lyeb;->d:Lydr;

    iget-object p2, p0, Lyeb;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lydr;->b(Ljava/lang/String;Lwdy;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lyeb;->c:Lwdy;

    invoke-interface {v0, p1, p2}, Lwdy;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
