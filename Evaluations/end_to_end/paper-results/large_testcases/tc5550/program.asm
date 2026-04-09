.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 22 
xor ebx, -73 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
adc eax, 36687186 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
xor ax, 24805 
btc rdi, 94 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cwde  
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
or di, 35 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
mov al, 19 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -62 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
seto bl 
btr ebx, edi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
sub al, -56 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
bswap rdi 
cmovz rsi, rbx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 5 # instrumentation
sets dil 
add esi, eax 
cmovno rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
