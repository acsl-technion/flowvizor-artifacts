.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, 30 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
mov bl, 66 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -10 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
test eax, 1781827205 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
cmovp rax, rsi 
cmovns rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 109 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
adc rdi, rbx 
dec ax 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
cmovnz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
cmovo edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
