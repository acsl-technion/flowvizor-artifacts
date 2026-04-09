.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
not cl 
sbb ax, -13061 
bt eax, 11 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
btc bx, 197 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 117 # instrumentation
movsx ecx, sil 
setno sil 
setnle bl 
xchg rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 67 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
test rbx, -912873744 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -37 # instrumentation
cmovnl edi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 95 # instrumentation
sbb rax, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
or sil, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -111 # instrumentation
cmovb ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
test sil, 35 
cwd  
xor ebx, -50 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cbw  
and rax, 668225249 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 35 
lea edx, qword ptr [rax] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 44 # instrumentation
mov ecx, edi 
cmovo di, bx 
cmovnl eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
