.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
sub sil, -128 
and dil, 33 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
lea rsi, qword ptr [rcx] 
bt rax, rdx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 80 
test dx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -46 # instrumentation
btc cx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
add sil, -48 # instrumentation
xchg di, di 
cmovno ax, si 
cmp ebx, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
setnle dil 
sbb bx, di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ecx, -775185041 
add al, sil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
not dl 
cmp al, 75 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
