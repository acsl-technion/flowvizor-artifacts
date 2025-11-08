.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
cmovo rdx, rsi 
cmovs ecx, esi 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
cwde  
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -76 # instrumentation
setnle dl 
bswap edx 
and cx, si 
imul si, cx 
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
xor dl, 93 
cmp eax, -1900801340 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add rax, -558235623 
jmp .bb_0.3 
.bb_0.3:
add dil, 12 # instrumentation
cmovb cx, dx 
btc rdi, 88 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
add sil, 52 # instrumentation
cmovs dx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
adc rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
and al, bl 
movsx rdi, dl 
dec cx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
cmovnp bx, dx 
xor rax, 1185274808 
test dl, bl 
or edx, edi 
setle al 
and edx, 29 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
