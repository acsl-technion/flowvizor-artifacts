.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edi, 89 
add sil, -41 # instrumentation
setz al 
movzx rax, dl 
xor cx, si 
cmovle ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
and si, -98 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
xor rsi, rdx 
cmovns eax, esi 
setb cl 
seto cl 
cmp dil, -124 
add esi, 55 
sbb rcx, 66 
imul rbx, rbx, -22 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -69 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
add ax, 1979 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 3 
btc di, bx 
and eax, 686621321 
imul ax, bx 
add sil, 123 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, cl 
or ax, 24253 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
xor bl, sil 
jmp .bb_0.4 
.bb_0.4:
add sil, 35 # instrumentation
setnp cl 
adc ebx, edx 
dec sil 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
movzx di, dl 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
