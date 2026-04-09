.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -46 
test edi, 1520132303 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovl si, di 
xchg edx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 194 
add dil, 37 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
sbb edi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -5 
sbb eax, 1823609864 
adc al, dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -38 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
