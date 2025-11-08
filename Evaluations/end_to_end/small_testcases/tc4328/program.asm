.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 207 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -74 
movsx ebx, bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
xor eax, 1503268226 
cmovb cx, cx 
and rax, 1629347046 
and ecx, 70 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
sets sil 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 136 
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
cmc  
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
