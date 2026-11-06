.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
cmc  
cmovno rax, rdi 
movsx eax, di 
bt rdi, rsi 
add dil, 61 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 103 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovnp rdx, rax 
neg rdx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rcx, sil 
mul bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 164 
add sil, -109 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bx, 20790 
and rax, -877401812 
sub esi, ecx 
cmp edi, -44 
setno bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 119 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
sbb rbx, 96 
and rdx, 0b1111111111111 # instrumentation
or ecx, 74 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 12 
movsx eax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
