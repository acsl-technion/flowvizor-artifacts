.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -575344231 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
mul eax 
btc cx, dx 
sub rax, -2111858025 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -63 # instrumentation
adc al, 44 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -28 
cmovnp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -81 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
setnle al 
clc  
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
add sil, 31 # instrumentation
cmovnl rcx, rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 1027098264 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add dil, -25 # instrumentation
setp dil 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
