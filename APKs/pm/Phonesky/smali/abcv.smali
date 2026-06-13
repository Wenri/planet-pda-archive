.class public final Labcv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/instantapps/common/gms/GmsConnection;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/instantapps/common/gms/GmsConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcv;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzeo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    new-instance v1, Labdg;

    invoke-direct {v1, p0, p1, p2}, Labdg;-><init>(Labcv;Ljava/lang/String;Lzeo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Labdq;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLzeo;)V
    .locals 9

    .line 2
    iget-object v0, p0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    new-instance v8, Labdd;

    iget-object v3, p0, Labcv;->a:Ljava/util/concurrent/Executor;

    move-object v1, v8

    move-object v2, p0

    move-object v4, p3

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Labdd;-><init>(Labcv;Ljava/util/concurrent/Executor;Lzeo;Ljava/lang/String;ZLzeo;)V

    invoke-virtual {v0, v8}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Labdq;)V

    return-void
.end method

.method public final a(Lzeo;)V
    .locals 2

    .line 3
    iget-object v0, p0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    new-instance v1, Labda;

    invoke-direct {v1, p0, p1}, Labda;-><init>(Labcv;Lzeo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Labdq;)V

    return-void
.end method

.method public final b(Lzeo;)Lzeo;
    .locals 1

    .line 1
    new-instance v0, Labcy;

    invoke-direct {v0, p0, p1}, Labcy;-><init>(Labcv;Lzeo;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lzeo;)V
    .locals 2

    .line 2
    iget-object v0, p0, Labcv;->b:Lcom/google/android/instantapps/common/gms/GmsConnection;

    new-instance v1, Labdk;

    invoke-direct {v1, p0, p1, p2}, Labdk;-><init>(Labcv;Ljava/lang/String;Lzeo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Labdq;)V

    return-void
.end method
