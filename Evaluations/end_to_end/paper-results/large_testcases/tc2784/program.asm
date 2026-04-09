.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
cbw  
cmovp rdi, rdi 
setnz dl 
add bl, al 
imul eax, ebx 
btr dx, 99 
add sil, 127 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
bts di, si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
lea edx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
add si, -40 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
not esi 
cmovnz ecx, ecx 
adc dx, -11 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx eax, bl 
xor ax, 24792 
imul rcx, rdx, -107 
cmovb rax, rax 
add edx, edx 
setnl dil 
xchg di, ax 
cmovnz rdi, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 59 
mul bl 
bt edx, esi 
xor rax, -1773128293 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
imul bx 
add dil, -25 # instrumentation
mov si, -8605 
not sil 
setnl cl 
adc rsi, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
