.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -86 
inc rax 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -72 
add sil, 43 # instrumentation
setbe bl 
jmp .bb_0.1 
.bb_0.1:
std  
mul esi 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -90 
cmp ebx, -76 
inc rsi 
test rax, 201409705 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 46 # instrumentation
cmc  
and rbx, -124 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -155429632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
