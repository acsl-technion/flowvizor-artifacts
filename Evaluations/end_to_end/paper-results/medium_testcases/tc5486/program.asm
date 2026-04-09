.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -12 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
mov cx, di 
mul cl 
jmp .bb_0.1 
.bb_0.1:
movsx esi, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -121 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
cmp ax, -5097 
adc rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -7 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
bts si, dx 
bts cx, 90 
add sil, 44 # instrumentation
cmovnl ebx, eax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
test rsi, 1054655397 
adc rax, 76 
sahf  
test edx, 327398735 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
