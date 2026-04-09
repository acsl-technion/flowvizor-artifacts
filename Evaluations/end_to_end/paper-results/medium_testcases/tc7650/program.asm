.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -87 
add dl, bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
sahf  
and rdi, 109 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, -13 # instrumentation
setns dil 
sbb ax, -2777 
movsx dx, bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 36 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -50 
lea edi, qword ptr [rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -85 
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
cmovns rcx, rcx 
imul dl 
movsx rsi, si 
or si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
adc rax, 1344060599 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
