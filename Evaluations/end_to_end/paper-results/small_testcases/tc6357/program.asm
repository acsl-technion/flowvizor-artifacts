.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
add rsi, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add dil, 36 # instrumentation
setno bl 
imul edi, edi, 90 
cmp rsi, rdi 
adc al, -14 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
dec rdi 
btr cx, bx 
add dil, 33 # instrumentation
cbw  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 58 # instrumentation
cmovnz ebx, esi 
dec rdi 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
