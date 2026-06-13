.class public final Lwij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwhr;

.field public final b:Lwhu;

.field public final c:Ljava/lang/String;

.field private final d:Laesq;


# direct methods
.method public constructor <init>(Laesq;Ljava/lang/String;Lwhu;Lwhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwij;->d:Laesq;

    iput-object p2, p0, Lwij;->c:Ljava/lang/String;

    iput-object p3, p0, Lwij;->b:Lwhu;

    iput-object p4, p0, Lwij;->a:Lwhr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    invoke-virtual {p0, p1}, Lwij;->b(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lwij;->d:Laesq;

    new-instance v1, Lwim;

    invoke-direct {v1, p0, p1}, Lwim;-><init>(Lwij;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
