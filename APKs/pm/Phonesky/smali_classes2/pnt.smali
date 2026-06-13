.class public final Lpnt;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Llut;

.field private final b:Lnex;

.field private final c:Ldfa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.services.IPlayGearheadService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Llut;Lnex;Ldfa;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.finsky.services.IPlayGearheadService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lpnt;->a:Llut;

    iput-object p2, p0, Lpnt;->b:Lnex;

    iput-object p3, p0, Lpnt;->c:Ldfa;

    return-void
.end method


# virtual methods
.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Finsky.IsValid"

    invoke-virtual {p2, v1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object p4, p0, Lpnt;->b:Lnex;

    invoke-interface {p4, p1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 4
    iget-object v2, p0, Lpnt;->c:Ldfa;

    invoke-virtual {v2}, Ldfa;->c()Laerx;

    iget-object v2, p0, Lpnt;->a:Llut;

    invoke-interface {v2}, Llut;->b()V

    .line 5
    iget-object v2, p0, Lpnt;->a:Llut;

    iget-object v3, p4, Lnet;->a:Ljava/lang/String;

    iget-object p4, p4, Lnet;->b:[Ljava/lang/String;

    invoke-interface {v2, v3, p4}, Llut;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    .line 6
    sget-object p4, Lffb;->eI:Lacuw;

    .line 7
    invoke-virtual {p4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p4

    .line 8
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 9
    iget-object p4, p0, Lpnt;->c:Ldfa;

    invoke-virtual {p4}, Ldfa;->b()V

    iget-object p4, p0, Lpnt;->c:Ldfa;

    .line 10
    iget-object p4, p4, Ldfa;->b:Lkcv;

    .line 11
    invoke-interface {p4, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    iget p1, p1, Lkcl;->r:I

    and-int/lit8 p4, p1, 0x4

    if-eqz p4, :cond_1

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 13
    :cond_0
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v0

    :cond_2
    return p4
.end method
