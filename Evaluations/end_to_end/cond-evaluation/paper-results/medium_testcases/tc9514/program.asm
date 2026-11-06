.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, -102 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
test rax, -2044422384 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc si, cx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test edx, esi 
movzx rax, dil 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
xchg ax, ax 
movsx di, dil 
sub sil, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and ax, -297 
xor al, cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 122 # instrumentation
cmovns si, si 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
nop  
setnz al 
sub eax, -1545751493 
cmovnz esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
