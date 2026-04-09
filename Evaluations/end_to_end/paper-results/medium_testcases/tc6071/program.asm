.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
setbe cl 
not dil 
cmovbe eax, ebx 
bt ax, cx 
add dil, 77 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
cmovnp rdx, rsi 
setle dl 
bt cx, 68 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, bl 
sbb cl, -82 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
movsx si, dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -32 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, 87 # instrumentation
movzx edi, dil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, dx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
cmp ax, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
