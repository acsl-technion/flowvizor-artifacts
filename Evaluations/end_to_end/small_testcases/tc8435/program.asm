.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rax 
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add sil, 116 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ebx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul cx 
bts rdi, 176 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 245 
add sil, 102 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -72 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
setnb al 
and al, -11 
nop  
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
