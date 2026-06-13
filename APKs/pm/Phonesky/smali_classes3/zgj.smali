.class final Lzgj;
.super Lzgu;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lzjl;


# direct methods
.method constructor <init>(Lzgs;Lzjl;)V
    .locals 0

    iput-object p2, p0, Lzgj;->b:Lzjl;

    invoke-direct {p0, p1}, Lzgu;-><init>(Lzgs;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lzgj;->b:Lzjl;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-interface {v0, v1}, Lzjl;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
