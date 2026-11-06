.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -79 
bts esi, edi 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 23 
add dil, 24 # instrumentation
sets bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 95 # instrumentation
setns dl 
adc dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 51 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, edi 
mul bl 
add dil, -59 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -117 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
not ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
