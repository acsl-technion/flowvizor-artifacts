.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovnl ax, bx 
mov cl, -57 
test eax, -987555359 
sbb edi, edx 
test edx, 2104996031 
xchg rbx, rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dil, 105 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 115 
cmovnbe cx, ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
setle al 
bt cx, 116 
add sil, -7 # instrumentation
mov cl, -24 
cmovo si, dx 
cmovb ax, ax 
setz bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -18 
dec bl 
sub cx, ax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
cmp rax, 105 
std  
adc rdi, -126 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, -48 # instrumentation
movsx edi, dl 
cmovle edi, edx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
