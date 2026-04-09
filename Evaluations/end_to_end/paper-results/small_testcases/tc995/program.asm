.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -46 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
add dil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
setp bl 
btr bx, dx 
movzx rdi, bl 
xor rdi, 36 
cmovno rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
movsx si, sil 
imul rdx 
add rdx, 34 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
or cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
