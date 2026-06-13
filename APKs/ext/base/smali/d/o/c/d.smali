.class public Ld/o/c/d;
.super Ljava/lang/Object;
.source "RetrofitZendeskCallbackAdapter.java"

# interfaces
.implements Lu/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/o/c/d$a;,
        Ld/o/c/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/d<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final d:Ld/o/c/d$b;


# instance fields
.field public final b:Ld/o/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/o/c/f<",
            "TF;>;"
        }
    .end annotation
.end field

.field public final c:Ld/o/c/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/o/c/d$b<",
            "TE;TF;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/o/c/d$a;

    invoke-direct {v0}, Ld/o/c/d$a;-><init>()V

    sput-object v0, Ld/o/c/d;->d:Ld/o/c/d$b;

    return-void
.end method

.method public constructor <init>(Ld/o/c/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/o/c/f<",
            "TF;>;)V"
        }
    .end annotation

    .line 4
    sget-object v0, Ld/o/c/d;->d:Ld/o/c/d$b;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    .line 7
    iput-object v0, p0, Ld/o/c/d;->c:Ld/o/c/d$b;

    return-void
.end method

.method public constructor <init>(Ld/o/c/f;Ld/o/c/d$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/o/c/f<",
            "TF;>;",
            "Ld/o/c/d$b<",
            "TE;TF;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    .line 3
    iput-object p2, p0, Ld/o/c/d;->c:Ld/o/c/d$b;

    return-void
.end method


# virtual methods
.method public a(Lu/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TE;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    if-eqz p1, :cond_0

    .line 10
    new-instance v0, Ld/o/c/c;

    invoke-direct {v0, p2}, Ld/o/c/c;-><init>(Ljava/lang/Throwable;)V

    .line 11
    invoke-virtual {p1, v0}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    :cond_0
    return-void
.end method

.method public a(Lu/b;Lu/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/b<",
            "TE;>;",
            "Lu/w<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lu/w;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    iget-object v0, p0, Ld/o/c/d;->c:Ld/o/c/d$b;

    .line 4
    iget-object p2, p2, Lu/w;->b:Ljava/lang/Object;

    .line 5
    invoke-interface {v0, p2}, Ld/o/c/d$b;->extract(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld/o/c/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/o/c/d;->b:Ld/o/c/f;

    .line 7
    new-instance v0, Ld/o/c/c;

    invoke-direct {v0, p2}, Ld/o/c/c;-><init>(Lu/w;)V

    .line 8
    invoke-virtual {p1, v0}, Ld/o/c/f;->onError(Ld/o/c/a;)V

    :cond_1
    :goto_0
    return-void
.end method
