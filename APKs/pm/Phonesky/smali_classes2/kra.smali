.class final synthetic Lkra;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lkqw;

.field private final b:I


# direct methods
.method constructor <init>(Lkqw;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkra;->a:Lkqw;

    iput p2, p0, Lkra;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkra;->a:Lkqw;

    iget v1, p0, Lkra;->b:I

    check-cast p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 2
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    .line 3
    iget-object p1, v0, Lkqw;->d:Lztw;

    iget-object v1, v0, Lkqw;->af:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lztw;->a(Ljava/lang/String;)Laaoh;

    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v0, Ladqi;->H:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 4
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, v0, Lkqw;->d:Lztw;

    iget-object v1, v0, Lkqw;->af:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lztw;->b(Ljava/lang/String;)Laaoh;

    iget-object p1, v0, Lkqw;->Z:Labhy;

    sget-object v0, Ladqi;->I:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    :cond_1
    return-void
.end method
