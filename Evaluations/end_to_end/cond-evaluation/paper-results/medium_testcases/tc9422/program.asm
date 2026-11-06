.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 66 
and sil, 37 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and dil, sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dil, cl 
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
or sil, -13 
or al, -17 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 80 # instrumentation
cmovnb rcx, rcx 
not cx 
cmovp edi, ecx 
sub cl, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
btc rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
