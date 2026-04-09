.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
cmovnb si, di 
bswap esi 
cmovb ecx, esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
or rcx, -96 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
sbb rax, -1150595289 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and al, -51 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -3 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
test eax, -145454734 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rbx 
neg esi 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
or rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -107 # instrumentation
cmovnbe rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
