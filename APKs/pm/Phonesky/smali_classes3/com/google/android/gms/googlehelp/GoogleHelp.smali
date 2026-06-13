.class public Lcom/google/android/gms/googlehelp/GoogleHelp;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private A:Z

.field private B:Lcom/google/android/gms/feedback/ErrorReport;

.field private C:I

.field private D:Landroid/app/PendingIntent;

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Ljava/lang/String;

.field public a:Landroid/accounts/Account;

.field public b:Landroid/net/Uri;

.field public c:Lcom/google/android/gms/feedback/ThemeSettings;

.field public d:Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lzqu;

.field public i:Lzpj;

.field private final j:I

.field private k:Ljava/lang/String;

.field private l:Landroid/os/Bundle;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Landroid/graphics/Bitmap;

.field private p:Z

.field private q:Z

.field private r:Ljava/util/List;

.field private s:Landroid/os/Bundle;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private t:Landroid/graphics/Bitmap;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private u:[B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private v:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private w:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private x:Ljava/lang/String;

.field private y:Ljava/util/List;

.field private z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzqx;

    invoke-direct {v0}, Lzqx;-><init>()V

    sput-object v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILcom/google/android/gms/feedback/ThemeSettings;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object v0, p0

    move v1, p1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    new-instance v2, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 5
    iput v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->j:I

    move/from16 v2, p27

    iput v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:I

    move/from16 v2, p28

    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->f:Z

    move/from16 v2, p29

    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->g:Z

    move/from16 v2, p30

    iput v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->E:I

    move-object/from16 v2, p31

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->F:Ljava/lang/String;

    move-object v2, p2

    .line 6
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->k:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->a:Landroid/accounts/Account;

    move-object v2, p4

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->l:Landroid/os/Bundle;

    move-object v2, p5

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->m:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->n:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->o:Landroid/graphics/Bitmap;

    move v2, p8

    .line 7
    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->p:Z

    move v2, p9

    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Z

    move/from16 v2, p32

    iput-boolean v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->G:Z

    move-object v2, p10

    .line 8
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->r:Ljava/util/List;

    move-object/from16 v2, p26

    .line 9
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->D:Landroid/app/PendingIntent;

    move-object v2, p11

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Landroid/os/Bundle;

    move-object v2, p12

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->t:Landroid/graphics/Bitmap;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->u:[B

    move/from16 v2, p14

    iput v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:I

    move/from16 v2, p15

    iput v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->w:I

    move-object/from16 v2, p16

    .line 10
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->x:Ljava/lang/String;

    move-object/from16 v2, p17

    .line 11
    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->b:Landroid/net/Uri;

    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->y:Ljava/util/List;

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 12
    new-instance v1, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    move/from16 v2, p19

    .line 13
    iput v2, v1, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Lcom/google/android/gms/feedback/ThemeSettings;

    :goto_0
    move-object/from16 v1, p21

    goto :goto_2

    :cond_0
    if-nez p20, :cond_1

    .line 18
    new-instance v1, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p20

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Lcom/google/android/gms/feedback/ThemeSettings;

    goto :goto_0

    .line 15
    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->z:Ljava/util/List;

    move/from16 v1, p22

    iput-boolean v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->A:Z

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    if-eqz v1, :cond_2

    const-string v2, "GoogleHelp"

    .line 16
    iput-object v2, v1, Lcom/google/android/gms/feedback/ErrorReport;->a:Ljava/lang/String;

    :cond_2
    move-object/from16 v1, p24

    .line 17
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->d:Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    move/from16 v1, p25

    iput v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->C:I

    return-void

    .line 4
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Help requires a non-empty appContext"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILcom/google/android/gms/feedback/ThemeSettings;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 19
    invoke-direct/range {p0 .. p32}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILcom/google/android/gms/feedback/ThemeSettings;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;Z)V

    move-object v0, p0

    move-object/from16 v1, p33

    .line 20
    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 33
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v1, Ljava/util/ArrayList;

    move-object v10, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v21, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/feedback/ErrorReport;

    move-object/from16 v23, v1

    invoke-direct {v1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    const/16 v1, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xc8

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILcom/google/android/gms/feedback/ThemeSettings;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;Z)V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "gH_GoogleHelp"

    const-string v1, "Get screenshot failed!"

    .line 3
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.googlehelp.HELP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_GOOGLE_HELP"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)Lcom/google/android/gms/googlehelp/GoogleHelp;
    .locals 1

    .line 5
    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/feedback/FeedbackOptions;->q:Lzpj;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->i:Lzpj;

    .line 5
    :goto_0
    new-instance v0, Lcom/google/android/gms/feedback/ErrorReport;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/feedback/ErrorReport;-><init>(Lcom/google/android/gms/feedback/FeedbackOptions;Ljava/io/File;)V

    iput-object v0, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    const-string p2, "GoogleHelp"

    iput-object p2, p1, Lcom/google/android/gms/feedback/ErrorReport;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->j:I

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->k:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->a:Landroid/accounts/Account;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->l:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->p:Z

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Z

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->r:Ljava/util/List;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;ILjava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Landroid/os/Bundle;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->t:Landroid/graphics/Bitmap;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->x:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->b:Landroid/net/Uri;

    const/16 v2, 0xf

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->y:Ljava/util/List;

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->z:Ljava/util/List;

    const/16 v2, 0x12

    invoke-static {p1, v2, v1}, Lzlo;->c(Landroid/os/Parcel;ILjava/util/List;)V

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->u:[B

    const/16 v2, 0x13

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;I[B)V

    .line 18
    iget v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->v:I

    const/16 v2, 0x14

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 19
    iget v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->w:I

    const/16 v2, 0x15

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 20
    iget-boolean v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->A:Z

    const/16 v2, 0x16

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->B:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v2, 0x17

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Lcom/google/android/gms/feedback/ThemeSettings;

    const/16 v2, 0x19

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->m:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->d:Lcom/google/android/gms/googlehelp/internal/common/TogglingData;

    const/16 v2, 0x1f

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    iget v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->C:I

    const/16 v2, 0x20

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->D:Landroid/app/PendingIntent;

    const/16 v2, 0x21

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->n:Ljava/lang/String;

    const/16 v2, 0x22

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->o:Landroid/graphics/Bitmap;

    const/16 v2, 0x23

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    iget p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->e:I

    const/16 v1, 0x24

    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 30
    iget-boolean p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->f:Z

    const/16 v1, 0x25

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 31
    iget-boolean p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->g:Z

    const/16 v1, 0x26

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 32
    iget p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->E:I

    const/16 v1, 0x27

    invoke-static {p1, v1, p2}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 33
    iget-object p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->F:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 34
    iget-boolean p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->G:Z

    const/16 v1, 0x29

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 35
    iget-object p2, p0, Lcom/google/android/gms/googlehelp/GoogleHelp;->H:Ljava/lang/String;

    const/16 v1, 0x2a

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 36
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
