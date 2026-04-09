.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rsi 
sbb bl, al 
bswap rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and dl, 16 
cmovnp ecx, esi 
bt rcx, rdx 
dec di 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and sil, -99 
adc rax, -846762844 
adc ax, -11023 
inc edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -124 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc dl 
sets dl 
bt esi, 209 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
sub dil, 60 
setp cl 
test eax, -413760611 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
add dil, 58 # instrumentation
setns dil 
jmp .bb_0.4 
.bb_0.4:
cmp si, 14 
cmovle rdi, rdx 
or eax, -1852327147 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
mul dx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
