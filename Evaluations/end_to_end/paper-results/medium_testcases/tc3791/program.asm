.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, dx, -62 
and bl, -37 
test bx, si 
mov ecx, 1470589409 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdx] 
adc bl, 29 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test di, di 
sub ecx, edi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
cmp eax, -964626071 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
btr edx, 166 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
cmovz ecx, esi 
setz dil 
test al, -58 
test rsi, -603707256 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
cmp rax, -1896432437 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
