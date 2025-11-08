.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
cmp cl, sil 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 24 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
movzx esi, al 
sbb dl, dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 109 
imul edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor dl, al 
and rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
xor ecx, esi 
setnz dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 30 # instrumentation
movzx rdx, cl 
cmovbe eax, eax 
mov cl, 119 
movzx ebx, bx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 16 
add dil, 100 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub al, -103 
cld  
seto dil 
movsx eax, si 
xchg rbx, rax 
or ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 120 # instrumentation
cmovnl ax, bx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -104 # instrumentation
cmovle rsi, rdi 
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
sbb rdx, rcx 
cmovp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
