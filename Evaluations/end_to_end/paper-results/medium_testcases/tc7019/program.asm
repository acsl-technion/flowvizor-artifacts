.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, 118 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -13 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 202 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 4 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdx, 231 
mov si, 10692 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
cmovl ax, dx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
cmovbe eax, edx 
mov bl, 56 
jmp .bb_0.4 
.bb_0.4:
add dil, -80 # instrumentation
cmovle ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
sub ax, -57 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
xor dil, -101 
cmovnle rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
