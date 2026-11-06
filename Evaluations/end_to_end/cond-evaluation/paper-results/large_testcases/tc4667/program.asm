.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
cmovl rdx, rdx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -81 # instrumentation
cmovs eax, ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx cx, al 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
imul esi 
add dil, 4 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bl 
add sil, -8 # instrumentation
setnp al 
test esi, ecx 
sub bl, -43 
setp sil 
cmovz di, cx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
bts edx, 153 
test rdx, 1034473206 
cmovnle ecx, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -32 # instrumentation
cmovz ebx, edi 
sbb rdi, -99 
sub rsi, rcx 
setns dil 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
xor rbx, -109 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 20 # instrumentation
adc bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
lea rcx, qword ptr [rdx +rdx] 
and al, 51 
cmovnb di, bx 
cmovp rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
