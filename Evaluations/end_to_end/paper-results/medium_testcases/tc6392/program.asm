.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rdi, 0b1111111111111 # instrumentation
add sil, -51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 6 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
imul cx, di, -37 
add dil, 13 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -23 # instrumentation
cmovnl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 123 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, 7209325202076732110 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add dil, -82 # instrumentation
cmovl rsi, rbx 
cmp rax, 2041896310 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -8 
xor cx, 122 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -103 # instrumentation
sbb rax, 307803613 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
add dil, -12 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
