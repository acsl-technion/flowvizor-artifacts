.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
lahf  
mov al, 3 
movzx ebx, di 
cwd  
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -95 
test rax, 679731511 
cmp ecx, -88 
btr rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
sbb di, bx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp ax, 2987 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
adc sil, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub edi, esi 
bt ebx, edx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 20 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -98 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -44 # instrumentation
cmovb rbx, rbx 
not si 
bts rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
setl dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -58 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
clc  
xor dil, 105 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovp rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
