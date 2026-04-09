.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, dx 
adc bl, 116 
cmp rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
cmovbe edi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -103 # instrumentation
movzx rdi, dl 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
setnp al 
and sil, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
movsx cx, cl 
sbb cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 5 
bts rsi, rax 
btr rsi, rdi 
add sil, 44 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 49 
cdq  
imul cx, di, 24 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, -57 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
sub eax, 41 
sub rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
