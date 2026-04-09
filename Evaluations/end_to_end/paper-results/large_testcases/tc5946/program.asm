.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 49 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
adc eax, -1443547423 
or rax, -197861436 
neg ebx 
or bl, 74 
cmovnl edx, eax 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
sbb rsi, rdx 
setnp sil 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 64 # instrumentation
cmovnle si, bx 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
btr rcx, rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 102 
cmovnz rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 162 
add dil, -77 # instrumentation
movsx si, dl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea cx, qword ptr [rax +rsi +62651] 
or ecx, -92 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -63 
mov dil, sil 
btr edi, 151 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -69 # instrumentation
adc al, 56 
cmovp rax, rbx 
or dx, 1 # instrumentation
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
mov cx, 9228 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
