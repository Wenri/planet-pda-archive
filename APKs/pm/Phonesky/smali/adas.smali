.class final Ladas;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic initialValue()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ladap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladap;-><init>(B)V

    return-object v0
.end method
