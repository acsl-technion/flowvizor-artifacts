.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setz dil 
btr rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
mov rsi, rdi 
not esi 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
bts rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -52 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, -23937 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 216 
adc rsi, rbx 
xchg si, ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sbb rdx, 111 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
cmovnbe ecx, edx 
imul dx, ax, 83 
lea rbx, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
