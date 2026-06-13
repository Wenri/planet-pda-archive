.class public Ld/f/e/a0/b/k/i/e;
.super Ljava/lang/Object;
.source "TodayLogFileRule.java"

# interfaces
.implements Ld/f/e/a0/b/k/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/f/e/a0/b/j/f;)Z
    .locals 0

    .line 1
    check-cast p1, Ld/f/e/a0/b/k/f;

    .line 2
    iget-object p1, p1, Ld/f/e/a0/b/k/f;->a:Ljava/io/File;

    .line 3
    invoke-static {p1}, Ld/f/e/b0/d;->c(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
