.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
neg edi 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
cmovl si, bx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 7311519 
add ax, 52 
cmovnp rdi, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -116 # instrumentation
cmovnp dx, si 
xchg si, ax 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
sbb bx, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -114 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1139387201 
neg dl 
and rax, 1514410565 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
