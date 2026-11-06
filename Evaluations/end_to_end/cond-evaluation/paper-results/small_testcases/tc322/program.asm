.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, 27694 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -42 # instrumentation
adc dil, 46 
cmovnle ecx, ebx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 227 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
test rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -116 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
