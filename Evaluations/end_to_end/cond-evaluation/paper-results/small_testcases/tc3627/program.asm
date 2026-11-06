.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
bswap rbx 
add dl, -78 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and dx, 117 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 28 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
bts dx, cx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -46 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 172 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 44 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
