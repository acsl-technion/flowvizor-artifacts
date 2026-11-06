.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
adc bl, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add al, -18 
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
cmovnp si, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 21 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 77 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
movsx rdx, bl 
cmovnb rbx, rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 21983 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
sub di, 93 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
std  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 54 
cmovz di, di 
xor rax, 1022211914 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
