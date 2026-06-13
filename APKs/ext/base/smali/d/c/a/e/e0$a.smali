.class public Ld/c/a/e/e0$a;
.super Lp/a/a/a/o/c/h;
.source "CrashlyticsCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/e0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/o/c/h<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ld/c/a/e/e0;


# direct methods
.method public constructor <init>(Ld/c/a/e/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/e0$a;->e:Ld/c/a/e/e0;

    invoke-direct {p0}, Lp/a/a/a/o/c/h;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/e/e0$a;->e:Ld/c/a/e/e0;

    invoke-virtual {v0}, Ld/c/a/e/e0;->a()Ljava/lang/Void;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()Lp/a/a/a/o/c/f;
    .locals 1

    .line 1
    sget-object v0, Lp/a/a/a/o/c/f;->IMMEDIATE:Lp/a/a/a/o/c/f;

    return-object v0
.end method
