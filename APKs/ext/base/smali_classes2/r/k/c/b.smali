.class public abstract Lr/k/c/b;
.super Ljava/lang/Object;
.source "CallableReference.java"

# interfaces
.implements Lr/o/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/k/c/b$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public transient b:Lr/o/b;

.field public final c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lr/k/c/b$a;->b:Lr/k/c/b$a;

    .line 2
    sput-object v0, Lr/k/c/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lr/k/c/b;->d:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lr/k/c/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()Lr/o/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/k/c/b;->b:Lr/o/b;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lr/k/c/b;->d()Lr/o/b;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lr/k/c/b;->b:Lr/o/b;

    :cond_0
    return-object v0
.end method

.method public abstract d()Lr/o/b;
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method

.method public f()Lr/o/d;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AbstractMethodError;

    invoke-direct {v0}, Ljava/lang/AbstractMethodError;-><init>()V

    throw v0
.end method
