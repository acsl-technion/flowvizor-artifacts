.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
cmovp ax, bx 
imul bl 
add sil, 30 # instrumentation
setle dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ecx, ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub sil, 83 
movzx rdx, al 
jmp .bb_0.2 
.bb_0.2:
test sil, -61 
sbb edi, esi 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or rax, 398240942 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
add sil, 43 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
or bl, dl 
cmovp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
setnz al 
setno cl 
mov rax, -1208448313192587147 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
