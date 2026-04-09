.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 63 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
mov cx, 22630 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -84 
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
sub ecx, edx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -62 
and bl, bl 
or dl, 81 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 80 
mul dx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 21 
btc rax, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 78 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 81 
xor ax, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -104 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -66 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
