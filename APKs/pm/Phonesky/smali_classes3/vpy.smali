.class final Lvpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lvpy;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwhm;

    .line 2
    iget-object v0, p0, Lvpy;->a:Lorg/json/JSONObject;

    const-string v1, "AFMA_updateActiveView"

    invoke-interface {p1, v1, v0}, Lwhm;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
