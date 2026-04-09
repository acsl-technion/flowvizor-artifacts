.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, di 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 945923970 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -79 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 48 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sub cx, 23 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 75 
add dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
