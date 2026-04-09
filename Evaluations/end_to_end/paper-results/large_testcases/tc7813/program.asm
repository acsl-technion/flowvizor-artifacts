.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -50 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
cmovns bx, dx 
setnbe al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
sbb sil, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add dil, -24 # instrumentation
dec ax 
movsx bx, cl 
adc rax, -75 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub bl, 62 
cmp rsi, -14 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
xor edi, -48 
and al, -101 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or eax, 1788005430 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 16 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -355431235 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 180 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 52 
sbb dx, dx 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 70 # instrumentation
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -90 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
btc ebx, edx 
jmp .bb_0.6 
.bb_0.6:
neg dl 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
cmovle eax, edi 
imul rsi, rsi, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
