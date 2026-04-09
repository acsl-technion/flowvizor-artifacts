.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
adc dl, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
xchg ecx, eax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 113 # instrumentation
cmovb si, cx 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
cmp ax, -1239 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -39 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -81 
cmp ax, 29966 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 116 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add sil, 30 # instrumentation
setb dil 
test rax, -464742850 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 46 
sub ax, -25298 
and rsi, rax 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
