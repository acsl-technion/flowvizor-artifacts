.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, 73 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
cmovnb si, di 
and ebx, 81 
cmp rdx, 106 
sbb al, -19 
cmp di, -100 
neg si 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -90 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, rdi 
add sil, -65 # instrumentation
cmovle rax, rcx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rax, rdi 
xor ax, 28129 
test si, -21514 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov edx, edi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
bts esi, 169 
sub bx, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 121 
movzx rdi, dil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 64 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -37 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
setno sil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, -1920832335 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 90 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
