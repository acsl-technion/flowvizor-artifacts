.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 39 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovl si, bx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 78 # instrumentation
setnbe cl 
movzx rcx, bx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -27 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -23415 
mov rdx, rdi 
btr eax, 37 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
sbb rdx, rcx 
btr edx, 80 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
