.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
adc bx, -7 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 48 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
cmovno ax, ax 
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 231 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 105 
sbb ax, 28 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnl rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
sub cl, -33 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
cmp bl, -42 
cmovnb rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx], 28 
cmp al, 58 
sbb si, -52 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
