.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, dl 
setns al 
setnp sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and cx, 72 
cmp dx, si 
setz sil 
mov dil, 68 
xchg di, ax 
setz dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -28 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 96 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
btr edx, 148 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
and si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
