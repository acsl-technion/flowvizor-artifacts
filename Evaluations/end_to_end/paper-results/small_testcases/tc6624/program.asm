.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
neg eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and eax, -782710571 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 72 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 79 
and sil, cl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, -9 # instrumentation
cmovo si, si 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 86 
sub cl, al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 13159 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -33 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
