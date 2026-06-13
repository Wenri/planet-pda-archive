.class final synthetic Lyba;
.super Ljava/lang/Object;

# interfaces
.implements Lwdy;


# instance fields
.field private final a:Lybb;


# direct methods
.method constructor <init>(Lybb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyba;->a:Lybb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object p1, p0, Lyba;->a:Lybb;

    iget-object p1, p1, Lybb;->b:Lydr;

    const-string v0, "sendMessageToNativeJs"

    invoke-virtual {p1, v0, p2}, Lydr;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
