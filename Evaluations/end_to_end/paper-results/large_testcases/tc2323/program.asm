.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, 80 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 226 
lea rbx, qword ptr [rax +rax] 
adc rdx, rdi 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
bts ecx, 252 
add dil, 30 # instrumentation
setns al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, 915 
not esi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -43 
xor ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
test rax, -140624253 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
cdq  
lea edx, qword ptr [rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 98 # instrumentation
mov ebx, esi 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 230 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -19 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
setp al 
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setbe cl 
xchg ecx, eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ebx, -77 
sub ax, -32575 
movzx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
cmovb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
btc ecx, 166 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
