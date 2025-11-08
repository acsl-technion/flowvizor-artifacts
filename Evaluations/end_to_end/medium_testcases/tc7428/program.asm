.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
setnp bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 101 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 102 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 87 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
adc si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
bswap rbx 
sub di, 114 
adc dil, 27 
bt esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
cmovnl cx, dx 
setb dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 35 
seto bl 
cmovnbe rbx, rdx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 187 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
