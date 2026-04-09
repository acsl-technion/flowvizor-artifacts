.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 93 
xchg dl, sil 
sbb ax, 15508 
add sil, 85 
xchg ebx, edx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
test ebx, ecx 
add dil, dil 
test rax, 1909727876 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
xor ax, -24746 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
test bx, -25194 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
cmovnb ax, si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
or rdx, 118 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
add sil, 103 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rcx, rax 
or rsi, rdi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
cmovnz bx, cx 
test rax, 1563140582 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
xor di, 4 
imul ebx, ebx, 43 
lea rbx, qword ptr [rcx +rsi +16154] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, rdx 
movsx bx, sil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
