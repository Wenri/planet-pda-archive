.class public Ld/e/b/b/e$u;
.super Ld/e/b/b/e$d;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/b/b/e$d<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ld/e/b/b/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile e:Ld/e/b/b/e$y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILd/e/b/b/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Ld/e/b/b/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/e/b/b/e$d;-><init>()V

    .line 2
    sget-object v0, Ld/e/b/b/e;->x:Ld/e/b/b/e$y;

    .line 3
    iput-object v0, p0, Ld/e/b/b/e$u;->e:Ld/e/b/b/e$y;

    .line 4
    iput-object p1, p0, Ld/e/b/b/e$u;->b:Ljava/lang/Object;

    .line 5
    iput p2, p0, Ld/e/b/b/e$u;->c:I

    .line 6
    iput-object p3, p0, Ld/e/b/b/e$u;->d:Ld/e/b/b/g;

    return-void
.end method


# virtual methods
.method public a()Ld/e/b/b/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/g<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/e/b/b/e$u;->d:Ld/e/b/b/g;

    return-object v0
.end method

.method public a(Ld/e/b/b/e$y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/e/b/b/e$u;->e:Ld/e/b/b/e$y;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e/b/b/e$u;->c:I

    return v0
.end method

.method public c()Ld/e/b/b/e$y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$u;->e:Ld/e/b/b/e$y;

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/b/b/e$u;->b:Ljava/lang/Object;

    return-object v0
.end method
