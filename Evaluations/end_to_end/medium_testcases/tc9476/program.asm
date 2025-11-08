.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, ecx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
setno dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -1 
cmovb ebx, edi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 123 
add sil, -85 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
sub bl, 93 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 127 
movzx ax, cl 
cmovnp si, si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 16 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
test cl, 0 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
btc edx, edi 
setz dl 
sub al, 111 
cmovz cx, dx 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
