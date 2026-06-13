.class public abstract Laeek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/Object;)Laeek;
    .locals 1

    .line 1
    new-instance v0, Laeeq;

    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Laeeq;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Laeek;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    new-instance v0, Laeeq;

    invoke-direct {v0, p0}, Laeeq;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Laedm;->a:Laedm;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(Laeed;)Laeek;
.end method

.method public abstract a(Laeek;)Laeek;
.end method

.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract a()Z
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method
