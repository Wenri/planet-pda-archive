.class final Lhst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Landroid/content/Context;

.field public final c:Laijq;

.field public final d:Laijq;

.field public e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhst;->a:Ljava/util/Map;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lhst;->e:Z

    .line 4
    iput-object p1, p0, Lhst;->b:Landroid/content/Context;

    iput-object p2, p0, Lhst;->c:Laijq;

    iput-object p3, p0, Lhst;->d:Laijq;

    return-void
.end method
