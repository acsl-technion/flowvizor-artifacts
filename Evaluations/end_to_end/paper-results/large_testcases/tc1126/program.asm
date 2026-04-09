.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 221 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
btr rcx, 248 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -127 # instrumentation
sets bl 
neg di 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
inc eax 
adc eax, ecx 
cmovp rdx, rax 
add cx, di 
test rdi, rsi 
sub edi, -102 
and eax, 1884921393 
mov ax, si 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
cmovnz rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -72 
sub ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
bts rax, 100 
xor al, -119 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -115 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
setp cl 
mov rdx, 150850672278176027 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -66 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
imul rdi, rdx, 30 
adc bx, si 
btc rdi, 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
