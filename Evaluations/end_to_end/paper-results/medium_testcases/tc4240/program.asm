.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
cmovnbe rcx, rdx 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, dl 
movzx rbx, dx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
cdq  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, 110 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
test al, 26 
or rax, 532561708 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
xchg bl, al 
jmp .bb_0.4 
.bb_0.4:
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
movzx cx, al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -83 # instrumentation
xchg si, di 
cmovbe esi, eax 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
movzx rsi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
