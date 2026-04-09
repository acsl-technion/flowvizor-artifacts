.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
sbb rbx, -60 
jmp .bb_0.1 
.bb_0.1:
and eax, 1804484801 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
xor cl, 33 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
cmovz eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
cmovnp rdx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
xchg cl, dl 
sets cl 
and dl, dil 
test ax, 30712 
xchg dx, dx 
cmovnz di, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 389209353 
mul ax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -52 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
cmovl rdi, rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
add al, -80 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
