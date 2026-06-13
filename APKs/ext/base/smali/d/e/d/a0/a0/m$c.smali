.class public final Ld/e/d/a0/a0/m$c;
.super Ljava/lang/Object;
.source "TreeTypeAdapter.java"

# interfaces
.implements Ld/e/d/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/d/a0/a0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ld/e/d/b0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/b0/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ld/e/d/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/u<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Ld/e/d/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/d/n<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ld/e/d/b0/a;ZLjava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ld/e/d/b0/a<",
            "*>;Z",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p1, Ld/e/d/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld/e/d/u;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Ld/e/d/a0/a0/m$c;->e:Ld/e/d/u;

    .line 3
    instance-of v0, p1, Ld/e/d/n;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ld/e/d/n;

    :cond_1
    iput-object v1, p0, Ld/e/d/a0/a0/m$c;->f:Ld/e/d/n;

    .line 4
    iget-object p1, p0, Ld/e/d/a0/a0/m$c;->e:Ld/e/d/u;

    if-nez p1, :cond_3

    iget-object p1, p0, Ld/e/d/a0/a0/m$c;->f:Ld/e/d/n;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ld/e/b/a/j;->a(Z)V

    .line 5
    iput-object p2, p0, Ld/e/d/a0/a0/m$c;->b:Ld/e/d/b0/a;

    .line 6
    iput-boolean p3, p0, Ld/e/d/a0/a0/m$c;->c:Z

    .line 7
    iput-object p4, p0, Ld/e/d/a0/a0/m$c;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/m$c;->b:Ld/e/d/b0/a;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, p2}, Ld/e/d/b0/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ld/e/d/a0/a0/m$c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/e/d/a0/a0/m$c;->b:Ld/e/d/b0/a;

    .line 3
    iget-object v0, v0, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 4
    iget-object v1, p2, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Ld/e/d/a0/a0/m$c;->d:Ljava/lang/Class;

    .line 6
    iget-object v1, p2, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ld/e/d/a0/a0/m;

    iget-object v2, p0, Ld/e/d/a0/a0/m$c;->e:Ld/e/d/u;

    iget-object v3, p0, Ld/e/d/a0/a0/m$c;->f:Ld/e/d/n;

    move-object v1, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Ld/e/d/a0/a0/m;-><init>(Ld/e/d/u;Ld/e/d/n;Ld/e/d/j;Ld/e/d/b0/a;Ld/e/d/y;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
