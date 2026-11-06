.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, -8102637854848597977 
imul edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 54 
setb dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
test rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
imul dx, cx 
add sil, 109 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -105 # instrumentation
sbb al, 50 
xchg ecx, edx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
adc edi, -53 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 86 
nop  
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 25 
setle cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 81 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, -47 
xor ecx, edi 
cmovnbe ax, bx 
cmovbe rdi, rdi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 121 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 24169 
test rax, rbx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dil, -20 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -159961553 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 22 
sets dl 
cmovnb edx, esi 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
