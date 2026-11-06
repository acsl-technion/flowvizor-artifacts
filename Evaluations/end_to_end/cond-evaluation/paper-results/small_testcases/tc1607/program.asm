.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ebx 
add di, dx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 27 
and edx, -121 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 9 # instrumentation
cmovb rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -75 # instrumentation
cmovns rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
sub rax, 1045227142 
bswap rax 
dec esi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
