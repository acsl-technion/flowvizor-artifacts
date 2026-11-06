.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovno ecx, ebx 
not rsi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or ebx, 122 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, -105 
cmp ax, 7493 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, dil 
cmp rdi, 82 
cmp rax, 88 
movsx edi, ax 
cmovo rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
