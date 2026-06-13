.class final Lhoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhtq;


# instance fields
.field private final synthetic a:Lhpb;

.field private final synthetic b:Lhou;


# direct methods
.method constructor <init>(Lhou;Lhpb;)V
    .locals 0

    iput-object p1, p0, Lhoy;->b:Lhou;

    iput-object p2, p0, Lhoy;->a:Lhpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Download has started for id %s."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Download has ended for id %s."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhoy;->b:Lhou;

    .line 2
    iget-object p1, p1, Lhou;->a:Lhtp;

    .line 3
    invoke-virtual {p1, p0}, Lhtp;->b(Lhtq;)V

    iget-object p1, p0, Lhoy;->a:Lhpb;

    invoke-interface {p1}, Lhpb;->a()V

    return-void
.end method
