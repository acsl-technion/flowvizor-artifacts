.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, -18646 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -90 
inc eax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
adc rdx, 49 
sbb edx, -77 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
add sil, dl 
add rcx, rax 
cmovnb ebx, ebx 
movzx rsi, bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
