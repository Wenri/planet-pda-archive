.class public final Lacyq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lacyi;


# direct methods
.method public synthetic constructor <init>(Lacyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacyq;->a:Lacyi;

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lacyq;->a:Lacyi;

    invoke-static {p1}, Lacvk;->a(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lacyi;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lacvk;->a(Lorg/apache/http/HttpResponse;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    return-object p1
.end method
