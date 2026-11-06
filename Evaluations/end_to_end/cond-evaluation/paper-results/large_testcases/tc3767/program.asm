.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
bt esi, 137 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
or ax, di 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
mov si, -9525 
or ecx, ecx 
btc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 65 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 88 
imul ecx 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
inc ebx 
btr di, si 
add sil, 40 # instrumentation
cmovp rdi, rdx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
adc cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
sbb cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 219 
jmp .bb_0.5 
.bb_0.5:
add sil, 10 # instrumentation
setb bl 
or cl, 40 
sub edi, ecx 
btc edi, esi 
neg rsi 
adc sil, -40 
cmovp rdi, rax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sub ebx, edi 
mov esi, -684502809 
seto sil 
cmp cl, al 
btc eax, ebx 
test ax, 1631 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
