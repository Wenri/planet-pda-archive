.class final Lcwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final a:Lcwm;

.field private final b:I

.field private c:I


# direct methods
.method public constructor <init>(ILcwm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcwn;->b:I

    iput-object p2, p0, Lcwn;->a:Lcwm;

    const/4 p1, 0x0

    iput p1, p0, Lcwn;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ImageLoadedHandler result."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcwn;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcwn;->c:I

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Error loading bitmap."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget p1, p0, Lcwn;->c:I

    iget v0, p0, Lcwn;->b:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcwn;->a:Lcwm;

    invoke-interface {p1}, Lcwm;->a()V

    :cond_1
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Lcwn;->a(Lacql;)V

    return-void
.end method
