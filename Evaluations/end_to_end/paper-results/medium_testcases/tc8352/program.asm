.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, -53 
bswap eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 4 # instrumentation
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
xor eax, 818755995 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rcx, rcx 
add ax, -27675 
add cx, 97 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
jmp .bb_0.3 
.bb_0.3:
cmp rbx, 118 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 30 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
adc esi, -63 
jmp .bb_0.4 
.bb_0.4:
add sil, 49 # instrumentation
cmovnp dx, ax 
cmc  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
cmovbe rax, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
test edx, ecx 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -2798 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
