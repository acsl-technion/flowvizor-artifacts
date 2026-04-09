.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
movzx esi, si 
setnl al 
imul si 
and rax, -1041351226 
xor bx, si 
and al, sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
cmovnbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 72 
add ecx, 87 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
