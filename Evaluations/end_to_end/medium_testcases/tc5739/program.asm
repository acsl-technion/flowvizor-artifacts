.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
setnle al 
imul rax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 62 
sub sil, 21 
sub rdx, rsi 
sbb ebx, esi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, cl 
clc  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
cmovnl rsi, rdx 
xor bl, dil 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -11 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 60 
add sil, -124 # instrumentation
setnp dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
cmovl rdx, rsi 
imul rdx 
add al, 70 
stc  
cmovo cx, si 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
