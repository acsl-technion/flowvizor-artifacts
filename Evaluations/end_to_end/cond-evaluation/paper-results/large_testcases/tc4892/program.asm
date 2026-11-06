.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
cmovnb si, si 
setno sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, 1679490132 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add sil, 94 # instrumentation
movsx si, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -25 # instrumentation
not edx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 37 # instrumentation
cmovl dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 117 
imul eax, edi, -126 
or cl, dl 
movzx rax, ax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -50 # instrumentation
cmovle rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
add ax, 92 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec sil 
cmovnl edi, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 49 # instrumentation
cmovl rbx, rsi 
adc ax, -4744 
cmovz rsi, rsi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
cld  
bt edi, 59 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
add sil, -89 # instrumentation
setl dil 
cmovle rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
