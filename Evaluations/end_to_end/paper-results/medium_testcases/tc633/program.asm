.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 77 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 49 
btr cx, cx 
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 51 
bswap edi 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
xor al, al 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
bts rsi, rax 
cmp ax, 12834 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
movzx edi, si 
cmovnb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, -33 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
bts ax, 186 
clc  
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
cmovz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts si, 223 
xor eax, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
