.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 58 
setnl dl 
setl al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -67 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 181 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -32 # instrumentation
sbb sil, 104 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
xor rax, -1302779685 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
imul di 
cbw  
imul rcx, rbx, -105 
add sil, -93 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
cmovp rsi, rcx 
cmc  
and edx, ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
imul cx 
add sil, -4 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
xor al, sil 
sbb ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
mov sil, 63 
sub al, -51 
setle dil 
setz dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 103 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -118 
sub dil, 75 
mov dl, 89 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cx, si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
