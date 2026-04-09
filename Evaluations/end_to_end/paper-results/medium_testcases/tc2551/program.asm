.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 76 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -13 # instrumentation
bt rdx, rdi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -2 # instrumentation
cmovnb ax, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 83 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
nop  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -28 
and eax, eax 
cmovz rdi, rsi 
jmp .bb_0.4 
.bb_0.4:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and al, -94 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
setnz bl 
xor eax, 907230858 
imul dil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 101 # instrumentation
movsx dx, sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
setz al 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
