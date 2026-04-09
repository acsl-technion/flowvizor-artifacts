.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rcx, rcx 
and al, sil 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 9 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -34 
add cl, -64 
bswap esi 
cmp al, -104 
cmovnz ebx, edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
adc ebx, 90 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cld  
cmovnb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
