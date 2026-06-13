.class public final Laelu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laemf;

.field public static final b:Laemf;

.field public static final c:Laemf;

.field public static final d:Laemf;

.field public static final e:Laemf;

.field public static final f:Laemf;

.field public static final g:Laemf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Throwable;

    const-string v1, "cause"

    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->a:Laemf;

    const-class v0, Ljava/lang/Integer;

    const-string v1, "ratelimit_count"

    .line 2
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->b:Laemf;

    const-class v0, Laemb;

    const-string v1, "ratelimit_period"

    .line 3
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->c:Laemf;

    const-class v0, Ljava/lang/String;

    const-string v1, "unique_key"

    .line 4
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->d:Laemf;

    const-class v0, Ljava/lang/Boolean;

    const-string v1, "forced"

    .line 5
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->e:Laemf;

    const-class v0, Laemt;

    const-string v1, "tags"

    .line 6
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->f:Laemf;

    const-class v0, Laeme;

    const-string v1, "stack_size"

    .line 7
    invoke-static {v1, v0}, Laemf;->a(Ljava/lang/String;Ljava/lang/Class;)Laemf;

    move-result-object v0

    sput-object v0, Laelu;->g:Laemf;

    return-void
.end method
