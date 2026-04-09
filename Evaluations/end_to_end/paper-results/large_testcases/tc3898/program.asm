.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 81 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test si, dx 
inc rsi 
cmovz di, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 124 # instrumentation
sbb di, -118 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, 869320571 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cdq  
cmovs cx, di 
mov esi, -280953001 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -56 # instrumentation
cmovnz edi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
test rax, -343144221 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
cmp rax, 773248676 
cmovnl rcx, rsi 
sub cl, -48 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -121 # instrumentation
cmovs si, di 
cmovnl rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -37 
and rdx, 61 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
btr edi, eax 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
or al, dl 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
