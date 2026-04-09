.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
sub ax, 32474 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rdx, rdi 
and rcx, 121 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
setb sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -79 # instrumentation
movsx ebx, bl 
sbb edi, -128 
inc edx 
imul si 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, -113 
btc di, 221 
add sil, 99 # instrumentation
cmovbe edi, ebx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
cmovnb ebx, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
xchg rcx, rdi 
inc sil 
setz cl 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
cmovns rdx, rcx 
test al, -44 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, dl 
cwde  
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -125 
xchg ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
