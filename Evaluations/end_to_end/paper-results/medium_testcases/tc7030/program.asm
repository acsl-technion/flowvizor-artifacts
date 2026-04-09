.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, -8 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -55 
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 137 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
cmovnl eax, ebx 
and bl, 10 
adc al, dil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
test ebx, 1156474438 
adc dil, dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
movsx edi, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 73 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
cmovnz ebx, eax 
mov edi, edx 
xchg rcx, rbx 
xor rcx, rsi 
sbb rdx, rdx 
sbb edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
