.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 138 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -76 
sets al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
mov rcx, 3195483438918122451 
cmovno esi, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
imul ebx, ebx, 15 
jmp .bb_0.2 
.bb_0.2:
bt rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 175 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or rdx, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
