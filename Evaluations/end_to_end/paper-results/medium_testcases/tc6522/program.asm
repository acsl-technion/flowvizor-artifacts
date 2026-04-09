.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rdx 
or esi, ecx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -104 
setb al 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -122 # instrumentation
cmovnb rdx, rdi 
sets dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
jmp .bb_0.3 
.bb_0.3:
imul eax, esi 
add dil, -52 # instrumentation
cmovnz bx, cx 
cmp rcx, -44 
xchg rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmovnl di, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 94 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 102 
add dil, 101 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -76 # instrumentation
xchg esi, eax 
sbb eax, -827577882 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1998850238 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
