.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -58 
setnl cl 
xchg rdx, rsi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
and rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -34 # instrumentation
sbb rdi, 98 
sbb al, -94 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
bts eax, 182 
add dil, -115 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
cmovp dx, bx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdi, rcx 
and esi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
add rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -92 # instrumentation
cmovnb cx, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
adc eax, 1211296807 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -123 
sub sil, dil 
mul bl 
add dil, -72 # instrumentation
bt rbx, 104 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 15 # instrumentation
setnp al 
setbe dil 
test ax, -29553 
or rdx, -15 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
btr rbx, rdi 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
bt edi, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
