.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -23832 
or dil, 65 
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
and eax, -31 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
cmovp di, bx 
xchg rcx, rax 
cmovl rbx, rsi 
movzx bx, dl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rsi, 141 
xor bl, -72 
setnp dil 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cld  
cmp dl, dil 
movsx edx, bl 
bswap rax 
xor esi, -86 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 114 
add dil, 50 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec rax 
inc bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -14 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ax, -16143 
xor ax, 24057 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
movzx si, dl 
xor edx, edx 
or dl, dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edx, ebx 
dec al 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
