.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
xor bl, dl 
cmovl rcx, rbx 
cmp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 33 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -16 
and rbx, -40 
mov ax, di 
xor rdi, -112 
or al, 29 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, cl 
cmp sil, -5 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
