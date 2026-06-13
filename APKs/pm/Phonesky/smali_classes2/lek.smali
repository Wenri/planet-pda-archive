.class public final Llek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Laieg;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Landroid/net/Uri;Ljava/util/Map;Ljava/util/List;ILaieg;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Llek;->a:Ljava/lang/String;

    iput-object p6, p0, Llek;->b:Landroid/net/Uri;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p5

    iput-object p5, p0, Llek;->c:Ljava/util/Map;

    .line 2
    invoke-static {p8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iput-object p1, p0, Llek;->d:Ljava/lang/String;

    iput p2, p0, Llek;->e:I

    iput p3, p0, Llek;->f:I

    iput p4, p0, Llek;->g:I

    iput p9, p0, Llek;->k:I

    iput-object p10, p0, Llek;->h:Laieg;

    iput-object p11, p0, Llek;->i:Ljava/lang/String;

    iput-boolean p12, p0, Llek;->j:Z

    return-void
.end method
