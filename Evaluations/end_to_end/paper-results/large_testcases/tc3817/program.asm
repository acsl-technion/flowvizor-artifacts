.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
setbe sil 
movsx bx, cl 
lea esi, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 4 # instrumentation
cmovs rdx, rsi 
cmovz rdi, rsi 
or rdi, rax 
and ax, 24245 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
cmovo rcx, rcx 
or ecx, ebx 
setns bl 
mov rsi, rcx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts bx, si 
add sil, -32 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
bts esi, edx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 240 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
test bx, -31582 
btr rdi, 41 
neg rbx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 199 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 74 # instrumentation
cmovl esi, esi 
setp bl 
imul si, bx 
add sil, 97 # instrumentation
lea ecx, qword ptr [rsi +rcx +47284] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
btc dx, 146 
not ax 
and bl, -116 
lea edx, qword ptr [rax +rcx +47915] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
