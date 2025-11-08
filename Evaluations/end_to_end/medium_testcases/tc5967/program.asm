.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -23832 
or dil, 65 
setns dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cmovp di, bx 
xchg rcx, rax 
cmovl rbx, rsi 
movzx bx, dl 
jmp .bb_0.2 
.bb_0.2:
xor bl, -72 
setnp dil 
jmp .bb_0.3 
.bb_0.3:
xor ax, -14749 
cmp dl, dil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
sub edx, -30 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 72 
bswap edx 
cmovnb ecx, edx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 179 
add sil, -94 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
