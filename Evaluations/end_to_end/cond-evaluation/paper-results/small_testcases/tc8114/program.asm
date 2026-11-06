.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
cmovnz rbx, rdi 
sbb rdi, -61 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -89 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ecx, -75 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 25 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -14 
jmp .bb_0.2 
.bb_0.2:
bt dx, di 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
add al, 1 
or ecx, 66 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -12 
bt di, di 
test sil, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
