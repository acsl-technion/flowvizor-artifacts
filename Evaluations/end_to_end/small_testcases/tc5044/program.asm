.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -88 
add dil, -111 # instrumentation
cmovle cx, ax 
setno dl 
imul bl 
add dil, 26 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 35 
cmovo ax, dx 
xor ax, -109 
add dil, -7 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 126 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
mul rsi 
add bl, 101 
inc edi 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -3 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
