.class public abstract Lxkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lxja;

.field public b:Ljava/lang/reflect/Method;

.field public final c:Lafjy;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lxja;Ljava/lang/String;Ljava/lang/String;Lafjy;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lxkj;->a:Lxja;

    iput-object p2, p0, Lxkj;->d:Ljava/lang/String;

    iput-object p3, p0, Lxkj;->e:Ljava/lang/String;

    iput-object p4, p0, Lxkj;->c:Lafjy;

    iput p5, p0, Lxkj;->f:I

    iput p6, p0, Lxkj;->g:I

    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public b()Ljava/lang/Void;
    .locals 11

    .line 1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, Lxkj;->a:Lxja;

    iget-object v4, p0, Lxkj;->d:Ljava/lang/String;

    iget-object v5, p0, Lxkj;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lxja;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lxkj;->b:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {p0}, Lxkj;->a()V

    iget-object v3, p0, Lxkj;->a:Lxja;

    .line 3
    iget-object v4, v3, Lxja;->l:Lxig;

    if-nez v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v6, p0, Lxkj;->f:I

    const/high16 v3, -0x80000000

    if-eq v6, v3, :cond_1

    iget v5, p0, Lxkj;->g:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 6
    invoke-virtual/range {v4 .. v10}, Lxig;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxkj;->b()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
