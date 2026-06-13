.class public final Lels;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:I

.field public c:Landroid/content/Context;

.field public d:Lijv;

.field public e:Z

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Lege;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lelv;

    invoke-direct {v0}, Lelv;-><init>()V

    sput-object v0, Lels;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lelw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelw;

    invoke-interface {v0, p0}, Lelw;->a(Lels;)V

    .line 2
    iput-boolean p1, p0, Lels;->a:Z

    iput-object p2, p0, Lels;->f:Ljava/lang/String;

    iput-object p3, p0, Lels;->g:Ljava/lang/String;

    iput p4, p0, Lels;->b:I

    new-instance p1, Lege;

    iget-object p2, p0, Lels;->c:Landroid/content/Context;

    invoke-static {p2}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object p2

    invoke-direct {p1, p2}, Lege;-><init>(Lpc;)V

    iput-object p1, p0, Lels;->k:Lege;

    const/4 p1, 0x0

    if-eqz p5, :cond_1

    iget-object p2, p0, Lels;->k:Lege;

    invoke-virtual {p2}, Lege;->a()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lels;->e:Z

    iput-boolean p6, p0, Lels;->h:Z

    iput-object p7, p0, Lels;->i:Ljava/lang/String;

    iput-object p8, p0, Lels;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lels;->f:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lffb;->do:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    const-string v1, "%email%"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call for fingerprint is not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()V
    .locals 1

    .line 6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lels;->e:Z

    return-void
.end method

.method public final b()Lahvi;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 1
    :goto_0
    sget-object v1, Lahvi;->d:Lahvi;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Lafjy;->ax(I)Lafjy;

    iget-boolean v0, p0, Lels;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lafjy;->ax()Lafjy;

    .line 3
    :cond_2
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahvi;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 6
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lels;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lels;->d:Lijv;

    .line 8
    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc04ee1

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lels;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lels;->g:Ljava/lang/String;

    return-object p1

    .line 9
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lels;->d:Lijv;

    .line 10
    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05caa

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lels;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lels;->i:Ljava/lang/String;

    return-object p1

    .line 11
    :cond_2
    invoke-virtual {p0, p1}, Lels;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call for fingerprint is not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f1308bd

    return v0

    :cond_0
    const v0, 0x7f1308be

    return v0

    :cond_1
    const v0, 0x7f130117

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f130594

    return v0

    :cond_0
    const v0, 0x7f1305fd

    return v0

    :cond_1
    const v0, 0x7f1302ee

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f130596

    return v0

    :cond_0
    const v0, 0x7f1306d2

    return v0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call for fingerprint is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-nez v0, :cond_0

    const v0, 0x7f1303cd

    return v0

    :cond_0
    const v0, 0x7f1303cf

    return v0

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call for fingerprint is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lels;->e:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lels;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lels;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lels;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lels;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lels;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lels;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lels;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lels;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lels;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
