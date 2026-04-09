.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1228974399 
add si, -20 
xchg rsi, rax 
imul eax, edx 
add dil, 4 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 61 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 86 
add sil, 36 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -60 
test cx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, -48 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 4 
adc ax, 16117 
cmp ax, 17837 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
