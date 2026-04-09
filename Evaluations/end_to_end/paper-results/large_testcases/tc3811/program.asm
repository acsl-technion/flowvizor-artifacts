.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -6 
mov bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 57 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
cmovnz ax, di 
adc ecx, 121 
and bx, si 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -41 # instrumentation
sbb eax, 1362852156 
setb bl 
and al, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
cmovns rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
imul dl 
add dil, -26 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
adc rdx, -68 
cmovz bx, di 
add dil, 103 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, -759 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
add esi, edx 
cmovno ebx, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bx, 94 
cmp edx, 47 
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
test bl, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -41 # instrumentation
cmc  
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 123 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
sub cx, 46 
add rax, -1905897094 
test ax, dx 
imul dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
