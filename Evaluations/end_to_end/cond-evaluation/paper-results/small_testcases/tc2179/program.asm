.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
cmovnp bx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
mov rdx, 5275760630646109272 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
imul rbx, rcx, -38 
jmp .bb_0.1 
.bb_0.1:
bts rbx, 106 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
bswap rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
cmovnbe rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
cmovnle rdi, rbx 
cmp di, 71 
cmovl rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
