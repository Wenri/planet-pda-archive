.class public Ld/f/d/g/b;
.super Ljava/lang/Object;
.source "PerSessionSettings.java"


# static fields
.field public static c:Ld/f/d/g/b;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/f/d/g/b;->a:Z

    .line 3
    iput-boolean v0, p0, Ld/f/d/g/b;->b:Z

    return-void
.end method

.method public static a()Ld/f/d/g/b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/g/b;->c:Ld/f/d/g/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/f/d/g/b;

    invoke-direct {v0}, Ld/f/d/g/b;-><init>()V

    sput-object v0, Ld/f/d/g/b;->c:Ld/f/d/g/b;

    :goto_0
    return-object v0
.end method
