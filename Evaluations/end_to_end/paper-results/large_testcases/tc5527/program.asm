.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -24 
bts edi, 79 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -88 
mov rdx, 4900118577435614583 
cmovb si, di 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
cmp sil, 110 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
setnbe dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, dl 
movzx si, al 
mov si, 8412 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -113 
cmp eax, 1121657835 
xor eax, 882643956 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 21 
cmovns eax, ecx 
cmovle bx, cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, bl 
sbb al, -121 
neg rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
btc rdi, 218 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and ax, 14532 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
xchg ebx, edx 
jmp .bb_0.4 
.bb_0.4:
neg rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
lea ecx, qword ptr [rax +rbx +42033] 
inc al 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
cmovnb eax, ecx 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
