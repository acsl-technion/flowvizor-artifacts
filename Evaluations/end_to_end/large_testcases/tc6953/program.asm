.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
sbb eax, -1053601652 
adc sil, -86 
xchg sil, al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, 89 # instrumentation
sets bl 
bt ebx, edx 
add dil, 87 # instrumentation
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 17 
bts rsi, rbx 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 86 # instrumentation
cmovp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 103 # instrumentation
cmovb rcx, rdi 
add ax, 13395 
test cl, al 
std  
adc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add sil, -120 # instrumentation
cmovbe eax, esi 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or di, cx 
setb cl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
sub dl, -66 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
cmovbe rcx, rsi 
not rax 
sbb ax, dx 
adc rax, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 48 
xor bl, dil 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
add sil, -97 # instrumentation
setns al 
jmp .bb_0.6 
.bb_0.6:
inc si 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
cmovnz rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
