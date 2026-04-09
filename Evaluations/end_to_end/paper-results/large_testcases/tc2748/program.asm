.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
bts edx, eax 
setz dl 
add al, cl 
cmovnz rdx, rsi 
cmp ax, 106 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg rdi 
and rax, 0b1111111111111 # instrumentation
imul ecx, edx, 96 
and ebx, -108 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovp bx, cx 
add edx, eax 
imul edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 31 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt si, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -59 
test edx, -1445052144 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
bswap ebx 
jmp .bb_0.3 
.bb_0.3:
cwd  
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 47 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovnb si, dx 
cmp di, -100 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovp bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
or esi, -14 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
add sil, -71 # instrumentation
setnle al 
setbe dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
sbb rax, 95854731 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
