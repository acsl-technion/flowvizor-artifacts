.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovnp di, cx 
cmovnp eax, eax 
setnle al 
inc rcx 
xor sil, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 94 
cmp edx, -118 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 17 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
btr rax, 10 
imul di 
add sil, 29 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 228 
test si, dx 
setnl bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
jmp .bb_0.3 
.bb_0.3:
or dil, dil 
and di, dx 
movsx rsi, sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, -2025198242 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
