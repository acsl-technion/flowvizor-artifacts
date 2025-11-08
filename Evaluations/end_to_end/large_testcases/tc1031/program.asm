.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 165 
sbb edi, -46 
sbb rdx, rdx 
btc rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
lea di, qword ptr [rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1202055980 
jmp .bb_0.1 
.bb_0.1:
sub cx, 115 
test rax, -27516889 
cmovnb esi, edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
dec sil 
cmovp edx, eax 
cmovnle rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -107 # instrumentation
inc eax 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor rsi, 5 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovnz bx, si 
sub dx, si 
neg ebx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 333321046 
cmp si, si 
btr rsi, rdx 
add rsi, 44 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -126 # instrumentation
cmovnp eax, esi 
mov rax, 2571590916953771132 
test bl, -80 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -19 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
