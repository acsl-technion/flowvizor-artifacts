.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
inc dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rdi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
test dl, 28 
mov al, -33 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
movsx rsi, dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -57 
and al, dl 
sub cl, -26 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
