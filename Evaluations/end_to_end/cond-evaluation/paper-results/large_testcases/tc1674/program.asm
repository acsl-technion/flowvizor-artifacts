.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -20 
btc edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
mov dl, -92 
dec ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
xchg ecx, eax 
movzx ecx, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -34 # instrumentation
setp sil 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
btr ebx, edi 
imul rsi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
cmovbe ebx, esi 
add si, -6 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
bt edi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
cmovbe esi, ebx 
clc  
sbb eax, -1246203750 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 2 
add sil, -68 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
imul cl 
cmp esi, -17 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 18629 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
stc  
cmovz ecx, ebx 
or rdi, 56 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
