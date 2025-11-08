.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
setnbe al 
cmovnl edx, eax 
setnle dil 
inc dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
or edx, 1 # instrumentation
add dil, -113 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
imul rbx, rax 
bt edi, 244 
mov bl, -5 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 13 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
btc eax, ecx 
add sil, -45 # instrumentation
sets dl 
adc eax, 1213807174 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
cmp rdi, rcx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
cmovns edi, edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 227 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or rdi, rbx 
xor eax, 1051957652 
cmovnb ecx, ecx 
add rax, 2113623677 
add bl, dl 
adc dx, 115 
cmovnz rsi, rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rax 
cmp eax, 1021243530 
or cl, 56 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
