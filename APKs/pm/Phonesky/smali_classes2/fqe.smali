.class public final Lfqe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahrp;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lahrp;ZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfqe;->a:Lahrp;

    iput-boolean p2, p0, Lfqe;->b:Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iput-boolean p4, p0, Lfqe;->c:Z

    return-void
.end method
