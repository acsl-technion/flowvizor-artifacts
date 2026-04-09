.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -109 
mov ecx, 1784721879 
setz al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 68 
mul eax 
add dil, 4 # instrumentation
cmovle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 164 
inc dl 
cmovnbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
adc dil, -15 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
