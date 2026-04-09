.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
cmovnbe ebx, ebx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 51 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
sbb bl, dil 
adc edx, edx 
mul rsi 
add dil, -16 # instrumentation
cmovp di, bx 
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -107 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 33 
add sil, 93 # instrumentation
cmovl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -94 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 8 
cmovnbe esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
