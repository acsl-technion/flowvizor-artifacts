.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
cmovnp cx, bx 
setnz al 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
cmp esi, -14 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -69 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ecx, 12 
adc cl, cl 
sbb al, -14 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -94 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
sub ecx, ecx 
mul dl 
mov ebx, 855577607 
dec al 
sub al, -18 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
add rax, -1776009718 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sets cl 
cmovl rsi, rsi 
cmp dil, 49 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc edi 
bts rax, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
btr esi, eax 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
adc sil, al 
xchg cl, bl 
lea rdx, qword ptr [rbx +rax +28754] 
sbb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
