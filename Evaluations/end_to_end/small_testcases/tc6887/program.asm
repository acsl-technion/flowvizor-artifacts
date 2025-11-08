.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
test sil, -14 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 93 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
bt eax, 107 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -53 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
adc dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
