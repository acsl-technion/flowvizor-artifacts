.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, ecx 
bt si, ax 
adc eax, -182198637 
movzx ebx, dil 
sbb al, -49 
cmp al, 23 
test dl, dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 106 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edi, esi 
cmp rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and ax, 9160 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 29 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], di 
xor rax, -355436707 
add di, 124 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
add sil, 111 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
add edi, 35 
bt rbx, 81 
xor ax, 82 
dec edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 119 
jmp .bb_0.4 
.bb_0.4:
imul dx, ax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 252 
add sil, 6 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, 36 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rax, 828141245 
sub cl, bl 
mul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
