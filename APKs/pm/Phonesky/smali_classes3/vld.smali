.class final Lvld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/ads/exoplayer3/Format;

.field private final synthetic b:Lvlc;


# direct methods
.method constructor <init>(Lvlc;Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 0

    iput-object p1, p0, Lvld;->b:Lvlc;

    iput-object p2, p0, Lvld;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvld;->b:Lvlc;

    .line 2
    iget-object v0, v0, Lvlc;->b:Lvkz;

    .line 3
    iget-object v1, p0, Lvld;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-interface {v0, v1}, Lvkz;->a(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    return-void
.end method
