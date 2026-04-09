.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
cmovp eax, ebx 
std  
setno bl 
test eax, -163293566 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
add dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 159 
add sil, -101 # instrumentation
setns cl 
jmp .bb_0.1 
.bb_0.1:
btc rdi, 1 
xor al, 93 
sub sil, 124 
test rdx, rsi 
sub eax, -1972015328 
cmovnz ebx, esi 
mov rdi, rcx 
or eax, -1290806891 
sub dil, 53 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 210 
add dil, -42 # instrumentation
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
inc dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg eax, eax 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
adc cl, bl 
bswap eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
sbb dil, -29 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
test eax, 1775513917 
and sil, 118 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
