.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -54 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
cmovs si, dx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
btc si, di 
clc  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add ax, -16215 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
lea cx, qword ptr [rdi +rcx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not edi 
add al, -102 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 86 
adc cl, cl 
setno bl 
setp dl 
and dl, al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
adc eax, 379809071 
lea ecx, qword ptr [rdi] 
and edi, 1 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
setle sil 
bts rsi, 89 
add dil, -84 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
sbb sil, bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 81 
inc edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnbe rcx, rdi 
and rdi, -96 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
