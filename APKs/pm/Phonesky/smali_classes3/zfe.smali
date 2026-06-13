.class public final Lzfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzek;


# instance fields
.field public final a:I

.field public final b:Lzeg;

.field private final synthetic c:Lzfb;


# direct methods
.method public constructor <init>(Lzfb;ILzeg;)V
    .locals 0

    iput-object p1, p0, Lzfe;->c:Lzfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzfe;->a:I

    iput-object p3, p0, Lzfe;->b:Lzeg;

    check-cast p3, Lzgo;

    iget-object p1, p3, Lzgo;->c:Lzkc;

    invoke-virtual {p1, p0}, Lzkc;->a(Lzek;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1b

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "beginFailureResolution for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoManageHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lzfe;->c:Lzfb;

    iget v1, p0, Lzfe;->a:I

    invoke-virtual {v0, p1, v1}, Lzfk;->b(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
