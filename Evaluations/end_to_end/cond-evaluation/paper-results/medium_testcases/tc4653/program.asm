.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -69 
and di, cx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
sub rax, -1299838535 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
movsx ax, cl 
neg dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 50 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -85 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
cmovle edi, esi 
not al 
jmp .bb_0.3 
.bb_0.3:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
cmovle rcx, rcx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add cl, -6 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
