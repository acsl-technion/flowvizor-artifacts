.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
imul rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 8 # instrumentation
cmovle di, si 
test rdx, -419682207 
cmovl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
cmp edx, 94 
not cx 
cmovo si, si 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, 20 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, 155 
add dil, 1 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
movzx si, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
