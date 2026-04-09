.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -42 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -41 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmp al, cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
btr di, di 
add sil, -121 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
setnbe dil 
inc edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
add dil, -14 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -8 # instrumentation
sbb rax, 838858645 
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
