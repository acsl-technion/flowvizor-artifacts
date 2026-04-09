.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -77 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
cmovle rbx, rsi 
neg si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 118 # instrumentation
adc rsi, 108 
lahf  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
cmovo rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 46 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
