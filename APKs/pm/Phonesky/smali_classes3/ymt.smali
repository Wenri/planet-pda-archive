.class public final Lymt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyla;


# instance fields
.field private final a:Lymg;


# direct methods
.method public constructor <init>(Lymg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymt;->a:Lymg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lykx;
    .locals 2

    .line 1
    iget-object v0, p0, Lymt;->a:Lymg;

    invoke-virtual {v0, p1, p2}, Lymg;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwji;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lyme;

    invoke-direct {v0}, Lyme;-><init>()V

    .line 3
    new-instance v1, Lykx;

    invoke-direct {v1, p2, v0, p1}, Lykx;-><init>(Ljava/lang/Object;Lxud;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
