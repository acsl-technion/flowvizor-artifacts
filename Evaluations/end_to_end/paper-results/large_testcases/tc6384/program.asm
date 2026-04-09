.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
cmovnl cx, si 
xor sil, -17 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
bt ecx, 243 
xor rdi, 118 
movsx si, sil 
sub dil, -16 
lea edi, qword ptr [rdi +rcx] 
sets dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 83 # instrumentation
adc sil, 94 
cmovns rdx, rdi 
cmovns eax, ebx 
cmovnle rsi, rdx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 91 
seto dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
neg cx 
sbb rax, 1087593984 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 12 # instrumentation
cmovb rax, rbx 
bt rax, 194 
neg ecx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 0 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
cbw  
add bx, bx 
xchg eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -32 
jmp .bb_0.4 
.bb_0.4:
add dil, -117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -96 
cmovp edx, edx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ecx 
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
xchg dx, dx 
btc eax, 134 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
