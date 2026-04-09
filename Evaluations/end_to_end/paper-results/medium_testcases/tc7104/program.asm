.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 153 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
cmp eax, -510744062 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -1 # instrumentation
cwd  
cmovbe edx, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dil, -38 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1190834810 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 54 # instrumentation
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, -115 # instrumentation
cmovnbe si, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 121 # instrumentation
cmovnle rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovp edi, esi 
xor cl, 27 
test bx, bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1375839763 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
