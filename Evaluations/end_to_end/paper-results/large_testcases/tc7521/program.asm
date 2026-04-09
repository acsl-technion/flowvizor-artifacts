.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
movzx edx, cl 
movzx edx, cl 
or al, 103 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
imul rcx, rdx, -22 
and cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp al, cl 
or rax, 733283294 
cmovle rax, rbx 
movsx edx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
adc eax, -398017856 
add ax, 14018 
bts si, 125 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -6 
add sil, -9 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rdi, 32 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 168 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
setnl cl 
test al, -101 
setnle cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
btc rdi, 200 
xchg al, dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
cmovbe rbx, rcx 
and dl, dl 
sub sil, 71 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1257827988 
adc bl, 100 
cmovbe edx, ecx 
adc rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
