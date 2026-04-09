.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
cmovnl eax, ebx 
bt esi, 229 
adc rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 72 
cmovnp rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -124 
and ebx, eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 7 
cmovnbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
test ax, di 
sub al, 20 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
sbb sil, -48 
setbe dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 69 
btr di, 244 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -119 
test si, bx 
jmp .bb_0.4 
.bb_0.4:
add dil, 67 # instrumentation
cmovp dx, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
