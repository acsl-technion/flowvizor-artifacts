.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
btr esi, 90 
and cl, -115 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 180 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 108 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 7 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
movzx si, dl 
mul bl 
test bl, bl 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
