.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
adc dil, -116 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
mov rcx, rdi 
sub si, di 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov dl, al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
add sil, -101 # instrumentation
xchg si, cx 
cmovnb rax, rdi 
or bx, dx 
xchg edx, eax 
setns cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 69 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
cmovnbe rdi, rax 
setl al 
sbb eax, -1985203857 
adc rdi, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rbx, 146 
mov eax, 564949458 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -115 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -119 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
