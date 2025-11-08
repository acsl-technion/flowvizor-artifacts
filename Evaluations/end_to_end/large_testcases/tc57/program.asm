.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 225 
add dil, -105 # instrumentation
setnb bl 
setnl dl 
sbb bl, cl 
test sil, -63 
adc rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
mul cl 
add dil, 123 # instrumentation
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, 105 
sbb dx, 2 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
sbb bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmp al, 110 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 18397 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 42 
or rax, 833855542 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmovno di, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
cmp si, -95 
add al, cl 
jmp .bb_0.4 
.bb_0.4:
cmp dx, -59 
cmovns edx, edx 
dec cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 112 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 93 
cmovnbe bx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 115 
bts bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
