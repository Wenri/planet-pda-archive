.class public Ld/e/c/j/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Ld/e/c/j/c;


# instance fields
.field public a:Ld/e/c/j/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ld/e/c/j/d;->a(Landroid/content/Context;)Ld/e/c/j/d;

    move-result-object p1

    iput-object p1, p0, Ld/e/c/j/b;->a:Ld/e/c/j/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ld/e/c/j/c$a;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ld/e/c/j/b;->a:Ld/e/c/j/d;

    invoke-virtual {v2, p1, v0, v1}, Ld/e/c/j/d;->a(Ljava/lang/String;J)Z

    move-result p1

    .line 3
    iget-object v2, p0, Ld/e/c/j/b;->a:Ld/e/c/j/d;

    invoke-virtual {v2, v0, v1}, Ld/e/c/j/d;->a(J)Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Ld/e/c/j/c$a;->COMBINED:Ld/e/c/j/c$a;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Ld/e/c/j/c$a;->GLOBAL:Ld/e/c/j/c$a;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Ld/e/c/j/c$a;->SDK:Ld/e/c/j/c$a;

    return-object p1

    .line 7
    :cond_2
    sget-object p1, Ld/e/c/j/c$a;->NONE:Ld/e/c/j/c$a;

    return-object p1
.end method
