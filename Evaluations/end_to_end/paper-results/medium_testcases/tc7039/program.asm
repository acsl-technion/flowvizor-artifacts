.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
sbb ax, -5173 
and ax, ax 
stc  
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 78 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
clc  
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add sil, 127 # instrumentation
setle cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -110 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 90 # instrumentation
cmovnl di, ax 
movzx rdi, ax 
cmp rax, 1363204671 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 98 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
bts edx, 30 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 21 
cmp bl, 98 
add cl, dil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 117 
sub bl, 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
