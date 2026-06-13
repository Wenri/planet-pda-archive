.class public Lcom/squareup/leakcanary/TrackedReference;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final className:Ljava/lang/String;

.field public final fields:Ljava/util/List;

.field public final key:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/leakcanary/TrackedReference;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/squareup/leakcanary/TrackedReference;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/squareup/leakcanary/TrackedReference;->className:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/leakcanary/TrackedReference;->fields:Ljava/util/List;

    return-void
.end method
