.class public final Lpnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lazt;


# direct methods
.method public constructor <init>(Lazt;)V
    .locals 0

    iput-object p1, p0, Lpnv;->a:Lazt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lafyj;

    .line 2
    iget-object v0, p0, Lpnv;->a:Lazt;

    .line 3
    iget v1, p1, Lafyj;->b:I

    .line 4
    iget-object v2, p1, Lafyj;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lafyj;->d:Ljava/lang/String;

    .line 6
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/finsky/services/LicensingService;->a(Lazt;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
