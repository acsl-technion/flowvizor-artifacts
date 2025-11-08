.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovnz ecx, esi 
movzx rdx, bx 
test ax, -27770 
cdq  
cmovbe edx, edi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 102 
lea cx, qword ptr [rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or ecx, eax 
btc rcx, rdx 
add sil, 35 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and eax, -1850101009 
btc bx, 165 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
add dil, 116 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
clc  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx, eax 
sbb bl, sil 
jmp .bb_0.5 
.bb_0.5:
sub al, dl 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
