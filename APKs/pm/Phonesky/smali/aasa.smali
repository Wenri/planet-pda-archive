.class final Laasa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;

.field private final synthetic b:Laart;


# direct methods
.method constructor <init>(Laart;Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;)V
    .locals 0

    iput-object p1, p0, Laasa;->b:Laart;

    iput-object p2, p0, Laasa;->a:Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laasa;->a:Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;

    iget-object v1, p0, Laasa;->b:Laart;

    iget-object v1, v1, Laart;->a:Laaro;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;->a(Laaqx;)V

    iget-object v0, p0, Laasa;->a:Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;

    iget-object v1, p0, Laasa;->b:Laart;

    iget-object v1, v1, Laart;->a:Laaro;

    .line 2
    iget-object v1, v1, Laaro;->j:Laash;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/ChannelEventParcelable;->a(Laaqx;)V

    return-void
.end method
