.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 6 
movzx edx, si 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 60 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
test rax, 964187176 
cmovnle rax, rsi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 580676356 
cmc  
setns al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
cmovbe rcx, rcx 
adc rdi, -7 
cmovle rax, rbx 
cmovle rdi, rdx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and al, al 
add dil, -111 
setle sil 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -70 # instrumentation
dec di 
sbb eax, 1917217101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
