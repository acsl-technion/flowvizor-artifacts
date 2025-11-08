.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 121 # instrumentation
cmovle cx, ax 
setno dl 
add edi, 60 
setbe bl 
setnp cl 
setnb al 
std  
add rcx, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 126 
inc edi 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -3 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, -88 
cmovo ax, dx 
xor ax, -109 
add dil, -7 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
mul rsi 
add bl, 101 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
add rcx, 5 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
