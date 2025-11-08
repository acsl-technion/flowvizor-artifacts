.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovl edx, esi 
cmovnle rsi, rax 
cmovnle rsi, rdi 
and sil, 41 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
add esi, 94 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
mov al, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 50 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -30 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
cmovbe edi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 44 
jmp .bb_0.3 
.bb_0.3:
bts dx, 137 
inc cl 
lea ax, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 4 # instrumentation
cmovo cx, ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
add rax, 605266504 
setb dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
