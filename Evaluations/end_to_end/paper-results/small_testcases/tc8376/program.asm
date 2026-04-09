.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -170202488 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
xor eax, -1776380959 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
sbb rcx, -16 
cmp al, -76 
or bl, -34 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -42 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -27942 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
mov di, si 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
