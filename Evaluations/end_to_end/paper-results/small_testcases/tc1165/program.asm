.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
not esi 
adc sil, 15 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
xor al, -68 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 240 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -93 # instrumentation
setp dl 
sub rdi, rcx 
btr edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -2 # instrumentation
cmovp ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovl esi, eax 
xchg cl, dl 
bt edi, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
