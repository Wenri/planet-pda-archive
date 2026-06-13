.class public final Ld/a/a/a/o/c$b;
.super Ljava/lang/Object;
.source "DnsLogItem.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ld/a/a/c/o/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld/a/a/c/o/c;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/o/c$b;->b:Ljava/lang/String;

    iput-object p2, p0, Ld/a/a/a/o/c$b;->c:Ld/a/a/c/o/c;

    return-void

    :cond_0
    const-string p1, "recordType"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "resolvedAddress"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
