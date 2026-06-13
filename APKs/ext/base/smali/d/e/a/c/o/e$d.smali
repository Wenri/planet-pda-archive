.class public Ld/e/a/c/o/e$d;
.super Ld/e/a/c/o/e$h;
.source "FloatingActionButtonImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/o/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic e:Ld/e/a/c/o/e;


# direct methods
.method public constructor <init>(Ld/e/a/c/o/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e/a/c/o/e$d;->e:Ld/e/a/c/o/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/e/a/c/o/e$h;-><init>(Ld/e/a/c/o/e;Ld/e/a/c/o/c;)V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/o/e$d;->e:Ld/e/a/c/o/e;

    iget v1, v0, Ld/e/a/c/o/e;->h:F

    iget v0, v0, Ld/e/a/c/o/e;->j:F

    add-float/2addr v1, v0

    return v1
.end method
