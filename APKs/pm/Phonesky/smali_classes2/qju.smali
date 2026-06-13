.class final Lqju;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lker;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:I

.field private final synthetic e:Lchz;

.field private final synthetic f:I

.field private final synthetic g:Laclq;

.field private final synthetic h:Lqjf;


# direct methods
.method constructor <init>(Lqjf;Ljava/lang/String;Lker;Ljava/util/List;ILchz;ILaclq;)V
    .locals 0

    iput-object p1, p0, Lqju;->h:Lqjf;

    iput-object p2, p0, Lqju;->a:Ljava/lang/String;

    iput-object p3, p0, Lqju;->b:Lker;

    iput-object p4, p0, Lqju;->c:Ljava/util/List;

    iput p5, p0, Lqju;->d:I

    iput-object p6, p0, Lqju;->e:Lchz;

    iput p7, p0, Lqju;->f:I

    iput-object p8, p0, Lqju;->g:Laclq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqju;->a:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "Cancelled running auto update for %s."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lqju;->h:Lqjf;

    iget-object v2, p0, Lqju;->b:Lker;

    iget-object v3, p0, Lqju;->c:Ljava/util/List;

    iget v4, p0, Lqju;->d:I

    iget-object v5, p0, Lqju;->e:Lchz;

    iget v6, p0, Lqju;->f:I

    iget-object v7, p0, Lqju;->g:Laclq;

    .line 3
    invoke-virtual/range {v1 .. v7}, Lqjf;->a(Lker;Ljava/util/List;ILchz;ILaclq;)V

    .line 4
    iget-object p1, p0, Lqju;->h:Lqjf;

    .line 5
    iget-object p1, p1, Lqjf;->a:Lken;

    .line 6
    invoke-virtual {p1, p0}, Lken;->b(Lkfa;)V

    :cond_0
    return-void
.end method
