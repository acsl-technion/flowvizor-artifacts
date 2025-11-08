.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovz cx, dx 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.1 
.bb_0.1:
inc di 
test rax, -1462537439 
test edi, -356469260 
cdq  
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -71 # instrumentation
cmovns bx, di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 146 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
