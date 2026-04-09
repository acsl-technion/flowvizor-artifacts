.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add dil, 108 # instrumentation
setp dl 
setnp cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
sbb dl, 31 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -57 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
cmovno ax, bx 
test esi, eax 
and sil, 123 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 37 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp ax, -5949 
mul cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
setp al 
cmp di, 81 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
setp dil 
sub bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
