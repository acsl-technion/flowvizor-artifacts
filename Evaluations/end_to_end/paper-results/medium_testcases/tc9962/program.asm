.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
movsx rax, ax 
or si, -7 
not rax 
cmovz eax, ebx 
cmovnp di, si 
sbb dil, -85 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 25 # instrumentation
sbb cl, -14 
sbb bl, bl 
imul rsi, rax, 46 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 229 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
mov esi, 992242442 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -23 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sahf  
xchg rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
