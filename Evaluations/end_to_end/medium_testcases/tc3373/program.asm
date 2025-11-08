.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
sbb al, -95 
movsx ax, dil 
setz dil 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 90 
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
test rdi, rdi 
movsx ecx, sil 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -91 
mov cx, bx 
adc eax, ebx 
add ax, 20975 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 4 # instrumentation
cmovnz rdx, rbx 
cmovnz ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
sub ax, 4111 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
add dil, 104 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 112 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 43 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
movzx si, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
