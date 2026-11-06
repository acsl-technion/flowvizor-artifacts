.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
xor ax, 11492 
lea rdi, qword ptr [rdx] 
inc cl 
add dil, 25 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, -11 
test ax, -7772 
btc ecx, eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 115 
sbb rsi, rsi 
cmovnp esi, edx 
cmovo ecx, edi 
dec bx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -325414166 
jmp .bb_0.3 
.bb_0.3:
add ebx, ecx 
or dil, 79 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add dil, 45 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add rax, -1230650274 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 62 
and ax, 15338 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
adc rax, -1681295040 
test eax, -619214981 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -60 # instrumentation
adc ebx, ecx 
imul esi, esi, 31 
btc rbx, 195 
bts rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
adc sil, 47 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 122 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
