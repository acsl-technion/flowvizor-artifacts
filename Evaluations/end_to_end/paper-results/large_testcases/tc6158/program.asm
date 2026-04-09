.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -56 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, 94 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
btc esi, 61 
sub bl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 101 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cl, cl 
cmp esi, ecx 
add dil, al 
bt esi, 210 
mov rcx, rcx 
bts rcx, rdx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rdi, rax 
mov si, -21230 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, -102 # instrumentation
cmovnl bx, di 
btc di, si 
sbb cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 60 
stc  
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea rbx, qword ptr [rdi] 
test di, -10776 
setnle dil 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -17 
sub bl, 49 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc bx, si 
inc dil 
btr edi, eax 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 52 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
