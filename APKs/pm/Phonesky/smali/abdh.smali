.class final synthetic Labdh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lzeo;

.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method constructor <init>(Lzeo;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdh;->a:Lzeo;

    iput-object p2, p0, Labdh;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Labdh;->a:Lzeo;

    iget-object v1, p0, Labdh;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lzeo;->a(Lzep;)V

    return-void
.end method
