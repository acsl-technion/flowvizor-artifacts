.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 78 
xchg edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 39 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
mul eax 
add dil, 37 # instrumentation
cmovs edx, esi 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmp rax, rcx 
sbb al, 103 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
setnp dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -172217332 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
imul dx, cx, 53 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
or dil, 22 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 92 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
setno cl 
and eax, 1840520746 
not rbx 
sbb ax, 19829 
add ax, -11925 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
or al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
