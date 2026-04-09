.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
test rax, 241884612 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and al, -77 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 83 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
sbb rax, -164682602 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
bts bx, 253 
add sil, -72 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
setnle dl 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
neg rax 
sub edx, 77 
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 118 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
