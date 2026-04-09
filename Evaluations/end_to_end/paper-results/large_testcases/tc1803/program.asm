.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
cmovo si, di 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 6 
sub ax, 51 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
xor rsi, rax 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mov si, di 
test rax, 1376216474 
cmp si, -59 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -5 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
bt di, 11 
test dx, si 
add rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
cmovo rdx, rbx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec rcx 
lea ax, qword ptr [rcx] 
cwde  
add rdi, -65 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 76 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
neg dx 
sub cl, cl 
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -46 # instrumentation
cmovnle eax, edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -84 # instrumentation
cmovnz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
