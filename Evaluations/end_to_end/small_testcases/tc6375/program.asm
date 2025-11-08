.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
imul edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
cmp al, 16 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 118 
jmp .bb_0.1 
.bb_0.1:
dec cl 
xchg si, dx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -62 
adc eax, 1707324677 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
bt ax, di 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
