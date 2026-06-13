.class public final Labqc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labqa;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Labqa;

.field public final e:Labqa;


# direct methods
.method public constructor <init>(Labqa;Landroid/content/Context;Ljava/util/concurrent/Executor;Labqa;Labqa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laglr;

    invoke-direct {v0}, Laglr;-><init>()V

    .line 3
    iput-object p1, p0, Labqc;->a:Labqa;

    iput-object p2, p0, Labqc;->b:Landroid/content/Context;

    iput-object p3, p0, Labqc;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Labqc;->d:Labqa;

    iput-object p5, p0, Labqc;->e:Labqa;

    return-void
.end method
