.class public final Lsit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/content/res/Resources;

.field private final synthetic b:Z

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lsis;


# direct methods
.method public constructor <init>(Lsis;Landroid/content/res/Resources;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsit;->d:Lsis;

    iput-object p2, p0, Lsit;->a:Landroid/content/res/Resources;

    iput-boolean p3, p0, Lsit;->b:Z

    iput-object p4, p0, Lsit;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsit;->d:Lsis;

    iget-object v1, p0, Lsit;->a:Landroid/content/res/Resources;

    .line 2
    iget-boolean v2, p0, Lsit;->b:Z

    if-nez v2, :cond_0

    const v2, 0x7f13082b

    goto :goto_0

    :cond_0
    const v2, 0x7f130830

    .line 3
    :goto_0
    invoke-virtual {v0, v1, v2}, Lsis;->a(Landroid/content/res/Resources;I)V

    .line 4
    iget-boolean v0, p0, Lsit;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unable to opt out testing program: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unable to opt in testing program: %s"

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_1
    iget-object p1, p0, Lsit;->d:Lsis;

    .line 6
    iget-object p1, p1, Lsis;->e:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lsit;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lsit;->d:Lsis;

    iget-object v0, p0, Lsit;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0, v2}, Lsis;->a(Ljava/lang/String;Z)V

    return-void
.end method
