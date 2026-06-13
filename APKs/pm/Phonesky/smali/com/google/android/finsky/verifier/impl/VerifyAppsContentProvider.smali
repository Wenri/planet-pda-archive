.class public Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;
.super Ljkq;
.source "SourceFile"


# static fields
.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:Landroid/content/UriMatcher;


# instance fields
.field public b:Lugs;

.field private f:Z

.field private final g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "verdict"

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->c:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v3, "sha256"

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->d:[Ljava/lang/String;

    .line 2
    new-instance v1, Landroid/content/UriMatcher;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/content/UriMatcher;-><init>(I)V

    .line 3
    sput-object v1, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->e:Landroid/content/UriMatcher;

    const-string v2, "com.google.android.finsky.verifier"

    const-string v3, "package_verdicts/v1/*"

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->e:Landroid/content/UriMatcher;

    const-string v1, "package_installation_states/v1/*"

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljkq;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->f:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->g:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->f:Z

    if-nez v0, :cond_0

    const-class v0, Ltqw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqw;

    invoke-interface {v0, p0}, Ltqw;->a(Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->f:Z

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "Delete is not yet supported for the verify apps content provider"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Insert is not yet supported for the verify apps content provider"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    const-string p2, "VerifyAppsProvider"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p3

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object p4

    invoke-virtual {p4, p3}, Lzdu;->a(I)Z

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x0

    if-nez p3, :cond_0

    new-array p1, p5, [Ljava/lang/Object;

    const-string p2, "This content provider can only by callers with a Google signature"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p4

    .line 2
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->g:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p1, "VerifyAppsContentProvider#query injection not ready and we timed out"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    .line 3
    :cond_1
    sget-object p2, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->e:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    new-array p1, p5, [Ljava/lang/Object;

    const-string p2, "Unknown content URI path provided"

    .line 16
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p4

    .line 10
    :cond_2
    new-instance p2, Landroid/database/MatrixCursor;

    sget-object p4, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->d:[Ljava/lang/String;

    invoke-direct {p2, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->b:Lugs;

    new-instance v0, Ltvk;

    invoke-direct {v0, p1}, Ltvk;-><init>(Landroid/net/Uri;)V

    .line 11
    invoke-virtual {p4, v0}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufl;

    if-eqz p1, :cond_3

    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    iget-object p1, p1, Lufl;->d:[B

    .line 15
    invoke-static {p1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, p5

    invoke-virtual {p2, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_3
    return-object p2

    .line 4
    :cond_4
    new-instance p2, Landroid/database/MatrixCursor;

    sget-object p4, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->c:[Ljava/lang/String;

    invoke-direct {p2, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/android/finsky/verifier/impl/VerifyAppsContentProvider;->b:Lugs;

    new-instance v0, Ltvl;

    invoke-direct {v0, p1}, Ltvl;-><init>(Landroid/net/Uri;)V

    .line 5
    invoke-virtual {p4, v0}, Lugs;->b(Luhb;)Laerx;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufn;

    if-nez p1, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget p1, p1, Lufn;->d:I

    if-eqz p1, :cond_6

    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p5

    invoke-virtual {p2, p3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-object p2

    :catch_0
    const-string p1, "VerifyAppsContentProvider#query thread interrupted"

    .line 17
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p4
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "Update is not yet supported for the verify apps content provider"

    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method
