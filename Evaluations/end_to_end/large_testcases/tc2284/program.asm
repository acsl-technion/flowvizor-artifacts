.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, -121 
mul ecx 
add sil, -114 # instrumentation
cmovnz ebx, edi 
imul ecx, esi 
lea ebx, qword ptr [rax] 
sub bx, 63 
sub rax, -677558457 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec rbx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
cmp rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
add sil, -104 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 19 
add bl, 71 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 127 # instrumentation
sbb rbx, rbx 
sbb dx, cx 
sbb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 182 
mov bl, 26 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -106 
bt cx, 128 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, -58 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sets al 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
imul eax, eax 
cbw  
neg edx 
setb dl 
cmovnb edx, esi 
cmp rsi, 103 
setb bl 
setp dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
