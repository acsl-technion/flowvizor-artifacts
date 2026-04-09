.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
dec al 
setnb dl 
adc cl, 54 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
test bl, al 
test ax, -28160 
mov dl, cl 
mul bl 
add dil, -85 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 26 
bt eax, 136 
and ax, -1452 
jmp .bb_0.2 
.bb_0.2:
add sil, -19 # instrumentation
cmc  
nop  
lahf  
btc esi, ecx 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -31 
btr ecx, edx 
neg rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, esi 
test rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
jmp .bb_0.4 
.bb_0.4:
inc eax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -152336763 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
jmp .bb_0.5 
.bb_0.5:
add dil, -80 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
movzx rbx, dx 
jmp .bb_0.6 
.bb_0.6:
xor rcx, rcx 
adc rdx, rdx 
and ax, dx 
cmovnp rsi, rbx 
btc edi, edx 
bts rsi, 143 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
