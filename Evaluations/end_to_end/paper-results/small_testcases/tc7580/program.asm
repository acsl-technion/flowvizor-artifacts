.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -123 
sub dil, 54 
test rax, -1752737354 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
setnb dil 
add sil, 12 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 33497911 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
cmovnb rdx, rdx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -5 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, 77 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
xchg esi, eax 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
