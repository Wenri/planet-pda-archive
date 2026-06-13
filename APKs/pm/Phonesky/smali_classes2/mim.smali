.class public final Lmim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhau;

.field public final b:Ldmz;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lphc;


# direct methods
.method public constructor <init>(Ldmz;Lhau;Lphg;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmim;->a:Lhau;

    iput-object p1, p0, Lmim;->b:Ldmz;

    iput-object p4, p0, Lmim;->c:Ljava/util/concurrent/Executor;

    const/16 p1, 0xe

    invoke-virtual {p3, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lmim;->d:Lphc;

    return-void
.end method
