.class public final Lacyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field private final a:Lorg/apache/http/client/ResponseHandler;

.field private final b:Lorg/apache/http/client/methods/HttpUriRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacyp;->a:Lorg/apache/http/client/ResponseHandler;

    iput-object p2, p0, Lacyp;->b:Lorg/apache/http/client/methods/HttpUriRequest;

    return-void
.end method


# virtual methods
.method public final handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lacyp;->a:Lorg/apache/http/client/ResponseHandler;

    invoke-static {p1}, Lacvk;->a(Lorg/apache/http/HttpResponse;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
