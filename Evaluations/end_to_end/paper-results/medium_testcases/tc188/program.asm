.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 126 # instrumentation
inc esi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
btc rax, 171 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub cl, cl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -78 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
sub rcx, rbx 
adc dil, -121 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 243 
or edi, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -45 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rsi, 159 
cwd  
imul ebx 
adc rdi, rdi 
cmovbe rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
