.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, edx 
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
mul rbx 
add dil, -40 # instrumentation
movzx si, cl 
cmovp si, si 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
bt rdx, 136 
or eax, 547730242 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], eax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sub edi, -7 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 1095684280 
mov dil, al 
cmovnp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovs dx, cx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
