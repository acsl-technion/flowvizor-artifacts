.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 144 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
xor dil, 85 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
bts si, cx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add dil, 94 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 121 
mov al, 113 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
cmovno rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
and eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
