.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, al 
btr rdi, 209 
add sil, -95 # instrumentation
setns dl 
and rdx, rdx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
cmovp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -60 # instrumentation
sets bl 
movsx ax, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
xor cx, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
