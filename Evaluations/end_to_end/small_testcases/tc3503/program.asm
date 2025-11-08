.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
jmp .bb_0.1 
.bb_0.1:
or dl, al 
imul ax, ax 
sbb al, cl 
or ax, 9338 
dec dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 5 
sbb eax, 1506078496 
cbw  
cmp rax, -1162311869 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
