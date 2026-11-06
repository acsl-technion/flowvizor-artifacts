.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovnbe rdx, rsi 
cmp edi, 111 
adc rax, 1868251154 
jmp .bb_0.1 
.bb_0.1:
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 96 
movsx cx, dil 
cmp rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -78 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
lea ecx, qword ptr [rdi +rcx +42956] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
