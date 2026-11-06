.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 77 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 14 
imul cl 
adc al, -101 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 20 
test eax, 201802993 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
neg sil 
xor eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edi 
imul dl 
add sil, 12 # instrumentation
setnz bl 
xor si, ax 
add rbx, 82 
adc rax, -98 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
setb cl 
cmp rcx, rsi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
test rax, 1733745438 
sbb rbx, rdx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, bl 
movzx edi, dx 
or eax, 19097991 
xor eax, 1552484498 
test ax, 7899 
dec ax 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 93 # instrumentation
sbb rax, rsi 
neg cl 
cmovnle dx, si 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 105 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xor ax, 4841 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
