.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
xor dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
adc ax, 8047 
cmovb si, si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -20 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
sub edx, ebx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
xor bl, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
