.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -6 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovs cx, dx 
test rcx, 334616237 
clc  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -24 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
cmovb ecx, esi 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
adc rbx, rdx 
btr cx, cx 
add dil, 45 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 165 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
adc sil, bl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 53 
xor rax, 424920009 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
