.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
sbb sil, 121 
bt bx, 25 
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -110 # instrumentation
cmovnbe bx, dx 
cmovnb rbx, rsi 
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 115 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
btr si, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
lea rbx, qword ptr [rsi +rax] 
test rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -56 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
test dil, -16 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
cmovns edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
mov esi, 169316316 
or ax, -7191 
bt ebx, 229 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
