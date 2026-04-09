.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -17 
xor rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
xor edi, 80 
mov rdx, 7291440950509605745 
sub rdi, -91 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, 55 
imul rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -6 
not rax 
sbb eax, -1122531460 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
std  
sub rbx, rbx 
mov rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
xor dil, bl 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
clc  
or ax, 23141 
and rcx, 0b1111111111111 # instrumentation
add sil, -98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
dec al 
btc ax, bx 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
cmp rax, 1160735010 
mul ecx 
imul rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
