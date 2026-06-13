.class public final Ljtl;
.super Lbjp;
.source "SourceFile"

# interfaces
.implements Ljti;


# instance fields
.field private final a:Ljtm;

.field private final b:Ltko;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.finsky.installapi.IPlayInstallService"

    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljtm;Ltko;)V
    .locals 1

    .line 2
    const-string v0, "com.google.android.finsky.installapi.IPlayInstallService"

    .line 3
    invoke-direct {p0, v0}, Lbjp;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Ljtl;->a:Ljtm;

    iput-object p2, p0, Ljtl;->b:Ltko;

    return-void
.end method

.method private static a(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "status_code"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 19

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v6, 0x1

    aput-object v2, v4, v6

    const-string v7, "installPackage: %s (%s)"

    invoke-static {v7, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lffb;->hB:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Ljtl;->b:Ltko;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {v4, v1, v7}, Ltko;->a(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljtq;

    move-object/from16 v7, p3

    invoke-direct {v4, v1, v2, v7}, Ljtq;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Ljtl;->a:Ljtm;

    new-instance v15, Ljub;

    iget-object v10, v8, Ljtm;->a:Landroid/content/Context;

    iget-object v11, v8, Ljtm;->h:Lcfu;

    iget-object v12, v8, Ljtm;->c:Ljvc;

    iget-object v13, v8, Ljtm;->l:Llut;

    iget-object v14, v8, Ljtm;->m:Llvk;

    iget-object v9, v8, Ljtm;->e:Lbpp;

    iget-object v6, v8, Ljtm;->n:Ltgu;

    iget-object v5, v8, Ljtm;->o:Lcuq;

    iget-object v8, v8, Ljtm;->p:Lenv;

    move-object/from16 v16, v9

    move-object v9, v15

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Ljub;-><init>(Landroid/content/Context;Lcfu;Ljvc;Llut;Llvk;Lbpp;Ltgu;Lcuq;Lenv;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljtl;->a:Ljtm;

    new-instance v5, Ljtu;

    iget-object v6, v3, Ljtm;->b:Lclg;

    iget-object v8, v3, Ljtm;->d:Lken;

    iget-object v3, v3, Ljtm;->g:Lgzi;

    invoke-direct {v5, v6, v8, v3}, Ljtu;-><init>(Lclg;Lken;Lgzi;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljtl;->a:Ljtm;

    new-instance v5, Ljui;

    iget-object v9, v3, Ljtm;->a:Landroid/content/Context;

    iget-object v10, v3, Ljtm;->b:Lclg;

    iget-object v6, v3, Ljtm;->e:Lbpp;

    invoke-interface {v6}, Lbpp;->d()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Ljtm;->d:Lken;

    iget-object v13, v3, Ljtm;->f:Lijv;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Ljui;-><init>(Landroid/content/Context;Lclg;Ljava/lang/String;Lken;Lijv;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljtl;->a:Ljtm;

    new-instance v5, Ljua;

    iget-object v9, v3, Ljtm;->a:Landroid/content/Context;

    iget-object v10, v3, Ljtm;->i:Lckz;

    iget-object v11, v3, Ljtm;->d:Lken;

    invoke-static {v9}, Lzdu;->a(Landroid/content/Context;)Lzdu;

    move-result-object v12

    iget-object v13, v3, Ljtm;->k:Lnex;

    iget-object v14, v3, Ljtm;->f:Lijv;

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Ljua;-><init>(Landroid/content/Context;Lckz;Lken;Lzdu;Lnex;Lijv;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ljtl;->a:Ljtm;

    new-instance v5, Ljtv;

    iget-object v9, v3, Ljtm;->a:Landroid/content/Context;

    iget-object v10, v3, Ljtm;->b:Lclg;

    iget-object v11, v3, Ljtm;->d:Lken;

    iget-object v12, v3, Ljtm;->k:Lnex;

    iget-object v13, v3, Ljtm;->q:Lnir;

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Ljtv;-><init>(Landroid/content/Context;Lclg;Lken;Lnex;Lnir;)V

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljto;

    invoke-interface {v6, v4}, Ljto;->a(Ljtq;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "No install policy found for calling package %s to install %s"

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, -0x2

    .line 4
    invoke-static {v1}, Ljtl;->a(I)Landroid/os/Bundle;

    move-result-object v1

    return-object v1

    :cond_1
    return-object v6

    :cond_2
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljtl;->a(I)Landroid/os/Bundle;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, -0x3

    .line 7
    invoke-static {v1}, Ljtl;->a(I)Landroid/os/Bundle;

    move-result-object v1

    return-object v1
.end method

.method protected final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v0, 0x2

    const/4 v1, -0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v1}, Ljtl;->a(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object p1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {v1}, Ljtl;->a(I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lbjs;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0, p2}, Ljtl;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lbjs;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_0
    return p4
.end method
