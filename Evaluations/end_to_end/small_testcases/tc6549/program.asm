.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 98 
cmovle rax, rsi 
xor rdi, rdx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
imul dx, cx 
add dil, -5 # instrumentation
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
cmp al, -104 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -5 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, 97 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
stc  
sbb si, -114 
bts rsi, rdx 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
