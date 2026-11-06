.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 17 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
neg si 
cmovnle edx, esi 
cmp dl, al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
add dil, 64 # instrumentation
setle dl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnle esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
test al, 1 
xor cl, bl 
add rax, -2080684181 
not dx 
cmovnz rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
sub di, -102 
or ax, -14433 
test dl, 77 
imul si, bx 
add bl, sil 
sbb cl, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
test sil, -102 
adc eax, esi 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
cmovle rcx, rax 
cmovz edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
cmovle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
cmovns ax, di 
mov cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
