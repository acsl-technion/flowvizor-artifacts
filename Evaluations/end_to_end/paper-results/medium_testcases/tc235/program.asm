.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 128 
or bl, 116 
setnle dl 
btc rbx, rdx 
imul rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -119 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -77 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 91 # instrumentation
xchg ebx, eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, dl 
sub eax, -2119347899 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -11 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sbb dl, cl 
add esi, edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -121 # instrumentation
cmovnl rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 127 
jmp .bb_0.3 
.bb_0.3:
movsx si, al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -57 
imul bx 
sahf  
bts ax, 124 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
