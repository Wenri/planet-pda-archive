.class final Laarv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/wearable/internal/MessageEventParcelable;

.field private final synthetic b:Laart;


# direct methods
.method constructor <init>(Laart;Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 0

    iput-object p1, p0, Laarv;->b:Laart;

    iput-object p2, p0, Laarv;->a:Lcom/google/android/gms/wearable/internal/MessageEventParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laarv;->b:Laart;

    iget-object v0, v0, Laart;->a:Laaro;

    iget-object v1, p0, Laarv;->a:Lcom/google/android/gms/wearable/internal/MessageEventParcelable;

    invoke-virtual {v0, v1}, Laaro;->a(Laark;)V

    return-void
.end method
