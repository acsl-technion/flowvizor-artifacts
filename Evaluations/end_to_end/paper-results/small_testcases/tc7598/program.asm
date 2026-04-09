.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 61 
xor ebx, esi 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 126 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
xor edi, edi 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
add eax, -55434030 
test eax, -1381508112 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 125 
cwde  
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
cmp al, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
