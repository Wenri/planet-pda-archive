.class public abstract enum Ld/f/e/a0/d/a;
.super Ljava/lang/Enum;
.source "PlaceHolderDeprecationLogger.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/a0/d/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/a0/d/a;

.field public static final enum CUSTOM_DEPRECATION_MESSAGE:Ld/f/e/a0/d/a;

.field public static final enum CUSTOM_SURVEY_THANK_YOU:Ld/f/e/a0/d/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/f/e/a0/d/a$a;

    const/4 v1, 0x0

    const-string v2, "CUSTOM_SURVEY_THANK_YOU"

    invoke-direct {v0, v2, v1}, Ld/f/e/a0/d/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/a0/d/a;->CUSTOM_SURVEY_THANK_YOU:Ld/f/e/a0/d/a;

    .line 2
    new-instance v0, Ld/f/e/a0/d/a$b;

    const/4 v2, 0x1

    const-string v3, "CUSTOM_DEPRECATION_MESSAGE"

    invoke-direct {v0, v3, v2}, Ld/f/e/a0/d/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/a0/d/a;->CUSTOM_DEPRECATION_MESSAGE:Ld/f/e/a0/d/a;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/f/e/a0/d/a;

    .line 3
    sget-object v3, Ld/f/e/a0/d/a;->CUSTOM_SURVEY_THANK_YOU:Ld/f/e/a0/d/a;

    aput-object v3, v0, v1

    sget-object v1, Ld/f/e/a0/d/a;->CUSTOM_DEPRECATION_MESSAGE:Ld/f/e/a0/d/a;

    aput-object v1, v0, v2

    sput-object v0, Ld/f/e/a0/d/a;->$VALUES:[Ld/f/e/a0/d/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/f/e/a0/d/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)V
    .locals 5

    .line 1
    sget-object v0, Ld/f/e/a0/d/a$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "INSTABUG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/f/e/a0/d/a;->CUSTOM_DEPRECATION_MESSAGE:Ld/f/e/a0/d/a;

    new-array v3, v3, [Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget-object v4, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->REPORT_QUESTION:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    aput-object v4, v3, v2

    .line 3
    invoke-virtual {v0, p0, v3}, Ld/f/e/a0/d/a;->a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;[Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Ld/f/e/a0/d/a;->CUSTOM_SURVEY_THANK_YOU:Ld/f/e/a0/d/a;

    new-array v3, v3, [Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget-object v4, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_TITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    aput-object v4, v3, v2

    .line 5
    invoke-virtual {v0, p0, v3}, Ld/f/e/a0/d/a;->a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;[Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Ld/f/e/a0/d/a;->CUSTOM_SURVEY_THANK_YOU:Ld/f/e/a0/d/a;

    new-array v3, v3, [Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    sget-object v4, Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;->SURVEYS_CUSTOM_THANKS_SUBTITLE:Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;

    aput-object v4, v3, v2

    .line 7
    invoke-virtual {v0, p0, v3}, Ld/f/e/a0/d/a;->a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;[Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/e/a0/d/a;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/a0/d/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/a0/d/a;

    return-object p0
.end method

.method public static values()[Ld/f/e/a0/d/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/a0/d/a;->$VALUES:[Ld/f/e/a0/d/a;

    invoke-virtual {v0}, [Ld/f/e/a0/d/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/a0/d/a;

    return-object v0
.end method


# virtual methods
.method public varargs abstract a(Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;[Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)Ljava/lang/String;
.end method

.method public varargs a([Lcom/instabug/library/InstabugCustomTextPlaceHolder$Key;)Ljava/lang/String;
    .locals 5

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    array-length v1, p1

    if-lez v1, :cond_0

    .line 10
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    const-string v4, "<"

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "> "

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
