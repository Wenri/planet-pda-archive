.class public final Lmxw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmzl;

.field public final b:Lmxv;

.field public final c:Z

.field public d:Ljava/lang/String;

.field public e:Laehv;

.field public final f:Ljava/util/List;

.field public g:Lahpp;


# direct methods
.method public constructor <init>(Lmzl;Lmxv;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmxw;->f:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lmxw;->a:Lmzl;

    iput-object p2, p0, Lmxw;->b:Lmxv;

    iput-boolean p3, p0, Lmxw;->c:Z

    return-void
.end method
