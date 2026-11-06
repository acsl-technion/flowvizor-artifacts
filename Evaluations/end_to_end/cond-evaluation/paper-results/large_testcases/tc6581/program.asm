.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
sbb cl, dil 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
movsx ax, cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
setl bl 
xor al, -65 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -49 
and al, al 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdx] 
not dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 110 # instrumentation
cmovle rdx, rsi 
btc di, cx 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
setnbe dl 
neg cx 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 62 # instrumentation
setle dil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -3 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -100 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add dil, 40 # instrumentation
adc al, 40 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx dx, al 
sub eax, 490970016 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -99 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovbe ecx, edi 
add ax, -10054 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovb dx, cx 
bswap rax 
imul di 
adc al, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and sil, -38 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
