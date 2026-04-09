.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
add dil, 98 # instrumentation
setnp al 
cmovnl dx, cx 
cmovz rsi, rdx 
nop  
cmp si, 40 
sbb bx, 70 
test rax, rbx 
neg si 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 27 # instrumentation
setle dl 
and eax, 1453065088 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setns cl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mul di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 71 
add rax, -844453657 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 226 
jmp .bb_0.3 
.bb_0.3:
test ecx, ecx 
cmovo rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
movzx ecx, ax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 45 
not esi 
add dil, 112 # instrumentation
sbb ebx, -91 
setl dl 
btc rbx, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor edi, 77 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
cmovp dx, bx 
xor rax, -188854409 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
