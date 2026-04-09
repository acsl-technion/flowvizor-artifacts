.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, -38 # instrumentation
cmovnp si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
movzx bx, cl 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
cmovl rdi, rdi 
movsx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rbx, rax 
dec esi 
movsx rax, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -94 
xor ax, 31009 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -89 # instrumentation
setbe bl 
adc dl, sil 
cmovz ax, bx 
or rsi, rdi 
cmp di, 114 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdx 
btc rdx, rcx 
xchg rcx, rax 
xor esi, 57 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -40 
test dil, sil 
movzx edi, al 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
lea dx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
cwde  
sbb rdi, rdi 
imul rax, rcx, 98 
xor dil, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -80 # instrumentation
cmovp rbx, rsi 
bt rcx, 40 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
