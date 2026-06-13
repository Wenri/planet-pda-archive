.class final Lpmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndk;


# instance fields
.field private final synthetic a:Lpmi;


# direct methods
.method constructor <init>(Lpmi;)V
    .locals 0

    iput-object p1, p0, Lpmh;->a:Lpmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lpmh;->a:Lpmi;

    iget-object v1, v1, Lpmi;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Unexpected install success for %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lpmh;->a:Lpmi;

    iget-object v0, v0, Lpmi;->b:Lpmd;

    .line 3
    iget-object v1, v0, Lpmd;->h:Lchz;

    .line 4
    sget-object v2, Lahzf;->B:Lahzf;

    invoke-virtual {v0, v2}, Lpmd;->a(Lahzf;)Lcgf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 6
    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
