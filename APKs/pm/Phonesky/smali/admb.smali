.class public Ladmb;
.super Ladnk;
.source "SourceFile"

# interfaces
.implements Laddt;
.implements Ladjf;
.implements Ladkn;
.implements Ladma;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final Y:Ljava/util/ArrayList;

.field private final Z:Ladae;

.field public a:Landroid/view/View;

.field private aa:Ladyt;

.field private ab:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private ac:Ljava/util/regex/Pattern;

.field private ad:Ljava/util/regex/Pattern;

.field private ae:Laddu;

.field private af:J

.field private ag:J

.field private final ah:Ljava/util/List;

.field public b:Lcom/google/android/wallet/ui/common/FormEditText;

.field public c:Lcom/google/android/wallet/ui/common/ButtonComponent;

.field public d:Laczo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladnk;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x663

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladmb;->Z:Ladae;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Ladmb;->af:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ladmb;->ag:J

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladmb;->ah:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladmb;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method private final a(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    const/16 v2, 0x305

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ladkj;

    goto :goto_0

    .line 5
    :cond_0
    check-cast p1, Ladkj;

    :goto_0
    const/4 v1, 0x7

    .line 4
    invoke-interface {p1, v1, v0}, Ladkj;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final a(Landroid/content/ContentValues;)Z
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 6
    const-string v0, "address"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Ladmb;->ad:Ljava/util/regex/Pattern;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Ladmb;->ad:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x15

    .line 18
    invoke-direct {p0, p1}, Ladmb;->a(I)V

    return v4

    .line 8
    :cond_1
    :goto_0
    iget-wide v5, p0, Ladmb;->af:J

    const-string v0, "OtpFieldFragment"

    const/4 v7, 0x1

    cmp-long v8, v5, v2

    if-lez v8, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v4

    iget-wide v2, p0, Ladmb;->af:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "SMS received with time (%d) prior to last matching SMS OTP (%d). Ignoring."

    .line 10
    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 12
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v0, p0, Ladmb;->ac:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ladmb;->af:J

    .line 16
    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->requestFocus()Z

    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;I)V

    invoke-direct {p0, v4}, Ladmb;->a(I)V

    return v7

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    const/16 p1, 0x14

    .line 13
    invoke-direct {p0, p1}, Ladmb;->a(I)V

    return v4

    :cond_5
    const/16 p1, 0x16

    .line 14
    invoke-direct {p0, p1}, Ladmb;->a(I)V

    return v4

    :cond_6
    const-string p1, "SMS received without a message body"

    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public static b(Ladyt;ILadao;)Ladmb;
    .locals 1

    .line 1
    new-instance v0, Ladmb;

    invoke-direct {v0}, Ladmb;-><init>()V

    .line 2
    invoke-static {p0, p1, p2}, Ladmb;->c(Ladyt;ILadao;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static c(Ladyt;ILadao;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ladjl;->a(ILadao;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0}, Laddf;->a(Lafob;)Laddf;

    move-result-object p0

    const-string p2, "fieldProto"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1
.end method


# virtual methods
.method public final V()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Landroid/os/Bundle;)Ladys;
    .locals 11

    .line 19
    new-instance v0, Ladys;

    invoke-direct {v0}, Ladys;-><init>()V

    iget-object v1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, p0, Ladmb;->aa:Ladyt;

    iget-object v2, v2, Ladyt;->a:Laecl;

    invoke-static {v1, v2}, Ladnr;->a(Landroid/view/View;Laecl;)Laecs;

    move-result-object v1

    iput-object v1, v0, Ladys;->a:Laecs;

    iget-object v1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    const-string v2, "EventListener.EXTRA_TRIGGER_VALUE_REFERENCES"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-static {p1, v2}, Laddf;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laebp;

    iget-wide v6, v5, Laebp;->c:J

    iget-object v8, v1, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-wide v8, v8, Ladyr;->a:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    iget p1, v5, Laebp;->d:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported trigger type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 23
    :cond_2
    :goto_1
    iput-boolean v4, v0, Ladys;->b:Z

    return-object v0
.end method

.method protected final a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 26
    invoke-super {p0, p1, p2}, Ladnk;->a(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ladnk;->c()V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 28
    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    .line 29
    invoke-virtual {p0}, Ladjl;->aD()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladkj;

    invoke-interface {v0, p1, p2}, Ladkj;->a(ILandroid/os/Bundle;)V

    iget-object v0, p0, Ladmb;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    iget-object v2, p0, Ladmb;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladkj;

    invoke-interface {v2, p1, p2}, Ladkj;->a(ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ladma;)V
    .locals 1

    .line 31
    iget-object v0, p0, Ladmb;->ah:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    .line 32
    iget-object v0, p0, Ladmb;->ah:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Ladmb;->ah:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladma;

    invoke-interface {v2, p1}, Ladma;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 33
    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final a([Landroid/telephony/SmsMessage;)V
    .locals 5

    .line 34
    const/4 v0, 0x0

    .line 35
    aget-object v1, p1, v0

    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v1}, Landroid/telephony/SmsMessage;->getDisplayOriginatingAddress()Ljava/lang/String;

    move-result-object v3

    const-string v4, "address"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/telephony/SmsMessage;->getTimestampMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "date"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    array-length v1, p1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 37
    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ladea;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v4, p1, v0

    .line 40
    :try_start_0
    invoke-virtual {v4}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ladea;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v0, "body"

    .line 37
    invoke-virtual {v2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Ladmb;->a(Landroid/content/ContentValues;)Z

    return-void
.end method

.method public final b(Ladma;)V
    .locals 1

    .line 4
    iget-object v0, p0, Ladmb;->ah:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 5
    invoke-super {p0, p1}, Ladnk;->b(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "fieldProto"

    .line 7
    invoke-static {v0, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Ladyt;

    iput-object v0, p0, Ladmb;->aa:Ladyt;

    .line 8
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const-string v1, "android.permission.READ_SMS"

    invoke-static {v0, v1}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Ladmb;->ac:Ljava/util/regex/Pattern;

    .line 9
    iget-object v0, p0, Ladmb;->ac:Ljava/util/regex/Pattern;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ladmb;->ac:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Ignoring OTP Regex: %s should only contain a single group for matching"

    .line 11
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtpFieldFragment"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ladmb;->ac:Ljava/util/regex/Pattern;

    .line 14
    :cond_0
    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Ladmb;->ad:Ljava/util/regex/Pattern;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "lastMatchingSmsReceivedMs"

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ladmb;->af:J

    const-string v0, "lastSmsScanForOtpsMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ladmb;->ag:J

    :cond_2
    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 2
    .line 3
    iget-object p2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 4
    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f0e01fe

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    iget-object p2, p0, Ladmb;->aa:Ladyt;

    iget p2, p2, Ladyt;->f:I

    add-int/lit8 v4, p2, -0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    if-eq v4, p3, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0e0207

    .line 7
    :goto_0
    invoke-virtual {p1, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ladmb;->a:Landroid/view/View;

    .line 8
    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    const p2, 0x7f0b06a5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladao;)V

    iget-object p1, p0, Ladmb;->aa:Ladyt;

    iget-object p1, p1, Ladyt;->a:Laecl;

    iget-object p2, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-static {p1, p2}, Ladnr;->a(Laecl;Lcom/google/android/wallet/ui/common/FormEditText;)V

    .line 9
    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    const p2, 0x7fffffff

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->setMaxLines(I)V

    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setHorizontallyScrolling(Z)V

    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->a(Ladma;)V

    iget-object p1, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object p2, p0, Ladmb;->aa:Ladyt;

    iget-object p2, p2, Ladyt;->a:Laecl;

    iget-wide v0, p2, Laecl;->c:J

    iget-object p2, p0, Ladnk;->as:Ladek;

    invoke-static {p1, v0, v1, p2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 10
    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    const p2, 0x7f0b06a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/ButtonComponent;

    iput-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object p2, p0, Ladmb;->aa:Ladyt;

    iget-object p2, p2, Ladyt;->b:Ladyr;

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Ladyr;)V

    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Ladao;)V

    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    iget-object p2, p0, Ladmb;->aa:Ladyt;

    iget-object p2, p2, Ladyt;->b:Ladyr;

    iget-wide v0, p2, Ladyr;->a:J

    iget-object p2, p0, Ladnk;->as:Ladek;

    invoke-static {p1, v0, v1, p2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 11
    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    .line 12
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/ButtonComponent;->b:Landroid/view/View$OnClickListener;

    .line 13
    iget-object p1, p0, Ladmb;->aa:Ladyt;

    iget-object p1, p1, Ladyt;->b:Ladyr;

    iget-object p1, p1, Ladyr;->h:Ladwe;

    sget-object p2, Ladwe;->d:Ladwe;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    .line 14
    iget-object p2, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 15
    invoke-static {p2}, Ladmz;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    :cond_1
    iget-object p1, p0, Ladmb;->aa:Ladyt;

    iget p1, p1, Ladyt;->f:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    const v0, 0x7f0b0151

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladmb;->ab:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Ladmb;->ab:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->d:Laeby;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b(Laeby;)V

    :cond_2
    if-eqz v3, :cond_5

    .line 18
    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    const v0, 0x7f0b06a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget-object v0, v0, Ladyt;->a:Laecl;

    iget-object v0, v0, Laecl;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->c(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Ladmb;->aa:Ladyt;

    iget v0, v0, Ladyt;->f:I

    if-ne v0, p2, :cond_3

    .line 20
    iput-boolean v2, p1, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->h:Z

    :cond_3
    if-eq v0, p3, :cond_4

    if-eq v0, v2, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    iget-object p1, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Ladme;

    invoke-direct {p2, p0}, Ladme;-><init>(Ladmb;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    :cond_5
    :goto_1
    iget-object p1, p0, Ladmb;->a:Landroid/view/View;

    return-object p1

    .line 23
    :cond_6
    throw v5

    :array_0
    .array-data 4
        0x7f0402bf
        0x7f0402b9
    .end array-data
.end method

.method public final c()V
    .locals 2

    .line 24
    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_0

    .line 25
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->setEnabled(Z)V

    iget-object v0, p0, Ladmb;->c:Lcom/google/android/wallet/ui/common/ButtonComponent;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setEnabled(Z)V

    iget-object v0, p0, Ladmb;->ab:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final cH_()Z
    .locals 1

    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->cH_()Z

    move-result v0

    return v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladmb;->Z:Ladae;

    return-object v0
.end method

.method public final cL_()Z
    .locals 1

    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    move-result v0

    return v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ladnk;->e(Landroid/os/Bundle;)V

    iget-wide v0, p0, Ladmb;->af:J

    const-string v2, "lastMatchingSmsReceivedMs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-wide v0, p0, Ladmb;->ag:J

    const-string v2, "lastSmsScanForOtpsMs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->e()Z

    move-result v0

    return v0
.end method

.method public final f()Ladlc;
    .locals 2

    invoke-virtual {p0}, Ladjl;->aD()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ladlc;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Ladlc;

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladmb;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 2

    new-instance v0, Ladac;

    const/16 v1, 0x662

    invoke-direct {v0, v1, p0}, Ladac;-><init>(ILadab;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o_()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    invoke-super/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o_()V

    .line 2
    iget-object v0, v1, Ladmb;->ac:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_5

    iget-object v0, v1, Ladmb;->ae:Laddu;

    if-nez v0, :cond_0

    new-instance v0, Laddu;

    invoke-direct {v0}, Laddu;-><init>()V

    iput-object v0, v1, Ladmb;->ae:Laddu;

    .line 3
    :cond_0
    iget-object v0, v1, Ladmb;->ae:Laddu;

    .line 4
    iput-object v1, v0, Laddu;->a:Laddt;

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.provider.Telephony.SMS_REJECTED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-wide v2, v1, Ladmb;->af:J

    iget-wide v4, v1, Ladmb;->ag:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v4, v1, Ladmb;->ad:Ljava/util/regex/Pattern;

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    new-array v9, v6, [Ljava/lang/String;

    const-string v13, "address"

    const/4 v14, 0x0

    aput-object v13, v9, v14

    const-string v15, "date"

    const/4 v12, 0x1

    aput-object v15, v9, v12

    const-string v11, "body"

    const/4 v10, 0x2

    aput-object v11, v9, v10

    .line 9
    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v8, 0x1e

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "date > "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "content://sms/inbox"

    .line 11
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    const/4 v0, 0x2

    move-object v10, v2

    move-object v2, v11

    move-object v11, v3

    const/4 v3, 0x1

    move-object/from16 v12, v16

    .line 13
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 14
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_2
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9, v6}, Landroid/content/ContentValues;-><init>(I)V

    invoke-virtual {v9, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v15, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v2, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 17
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    .line 16
    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Ladmb;->ag:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v14, v0, :cond_5

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    invoke-direct {v1, v2}, Ladmb;->a(Landroid/content/ContentValues;)Z

    move-result v2

    if-nez v2, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ladmb;->d:Laczo;

    if-eqz p1, :cond_0

    const/16 v0, 0x662

    invoke-interface {p1, p0, v0}, Laczo;->a(Ladab;I)V

    :cond_0
    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->p_()V

    iget-object v0, p0, Ladmb;->ae:Laddu;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    .line 2
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
