.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
adc cl, -106 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
movsx eax, cl 
sbb rsi, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
add eax, -909577449 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and ecx, 81 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add eax, 2012928685 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bx, di 
movsx eax, si 
mov rdi, -833030918285712778 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
movzx ebx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
