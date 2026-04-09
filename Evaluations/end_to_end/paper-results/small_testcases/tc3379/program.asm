.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 163 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rcx, cx 
neg rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 4 
xor rdx, -44 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rdx, rsi 
test eax, 550080242 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 68 # instrumentation
lea rdi, qword ptr [rdi +rax +21101] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -108 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
