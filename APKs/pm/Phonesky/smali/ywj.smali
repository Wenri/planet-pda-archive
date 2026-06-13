.class public final Lywj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwrt;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lywj;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 1

    new-instance v0, Lywm;

    invoke-direct {v0, p0}, Lywm;-><init>(Lywj;)V

    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method
