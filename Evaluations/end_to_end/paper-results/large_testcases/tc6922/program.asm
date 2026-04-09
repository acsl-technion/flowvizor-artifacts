.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
setle cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 31 # instrumentation
sbb rax, rax 
adc rdx, 78 
imul rbx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sbb esi, 62 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 61 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -26 # instrumentation
setns bl 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
cmovnle di, dx 
add al, 8 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr si, di 
add sil, 91 # instrumentation
cmovl rsi, rdx 
adc bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -3 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 60 # instrumentation
setbe al 
inc cl 
add bl, cl 
btc rsi, rcx 
cmovnz rax, rcx 
bswap ebx 
sub rax, rdx 
cmovnl dx, si 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 69 # instrumentation
bts rdx, rcx 
cmovnz rax, rax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
xor eax, 1816440662 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
