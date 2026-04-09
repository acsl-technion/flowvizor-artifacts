.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dil 
or rsi, rdx 
sbb rax, 923481889 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, -20 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub di, bx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
imul dil 
adc sil, 38 
imul edx, ecx, 50 
add sil, 104 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, -76 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
btc eax, ebx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
