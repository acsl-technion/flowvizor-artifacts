.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
neg cl 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
cmovns ax, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovb bx, si 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovs rax, rax 
bt si, di 
add dil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
mul ebx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 251 
add sil, -115 # instrumentation
setnle cl 
imul dx, si, 22 
add rsi, rcx 
bswap eax 
movzx ax, dl 
mov di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
xchg al, bl 
bt di, 221 
add sil, -43 # instrumentation
cmovnl ecx, edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
test ecx, -876401317 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
neg cx 
or ax, -3878 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
setbe dil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 132 
not di 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
