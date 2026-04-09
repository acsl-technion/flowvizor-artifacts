.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
not edi 
sbb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
movsx si, sil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 88 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and edx, 65 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -128 
setnle dl 
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
add dil, bl 
and rdi, 0b1111111111111 # instrumentation
add dil, -127 # instrumentation
movzx rdx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
