.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -11255 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 60 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
add al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
not bx 
cmovns esi, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
add dx, cx 
adc esi, 10 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
cmovnbe ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
