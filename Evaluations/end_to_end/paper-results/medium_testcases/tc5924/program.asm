.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
cmovnle rax, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
mul ecx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
bt ebx, 178 
btc esi, edx 
or rax, 384285998 
xchg cx, bx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovnb ecx, edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -10 
setnb al 
sub dx, -6 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 142 
test edi, 800842299 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
cmovbe ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
