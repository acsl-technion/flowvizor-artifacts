.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -89 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
mul eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
cmp edx, -94 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -20 
adc di, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
sahf  
cmovbe rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, -54 # instrumentation
cmovnl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
