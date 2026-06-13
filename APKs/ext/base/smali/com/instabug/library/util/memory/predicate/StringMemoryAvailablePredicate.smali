.class public Lcom/instabug/library/util/memory/predicate/StringMemoryAvailablePredicate;
.super Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;
.source "StringMemoryAvailablePredicate.java"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;-><init>()V

    iput-object p1, p0, Lcom/instabug/library/util/memory/predicate/StringMemoryAvailablePredicate;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/instabug/library/util/memory/predicate/StringMemoryAvailablePredicate;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x28

    int-to-long v0, v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/instabug/library/util/memory/predicate/MemoryAvailablePredicate;->isMemoryAvailable(J)Z

    move-result v0

    return v0
.end method
