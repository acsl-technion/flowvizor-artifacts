.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
setz dl 
imul rdi 
add dil, 96 # instrumentation
cmovbe esi, esi 
btc rbx, rcx 
cmovbe edx, esi 
mul eax 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
add bx, 23 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 95 
add bx, 13 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 37 # instrumentation
sbb eax, 172844295 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdx] 
btr ax, 206 
add sil, -60 # instrumentation
cmovle ecx, eax 
movsx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
bswap eax 
test rdx, -1008111600 
jmp .bb_0.2 
.bb_0.2:
test esi, ebx 
cmovnbe eax, ecx 
seto dil 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
adc bx, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
adc al, al 
xor rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
neg al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -25 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 72 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -48 
mov sil, -70 
adc al, 33 
cmovnle ax, dx 
xor dx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
