.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovl ecx, ecx 
cmovnb edx, edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add bl, 26 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 30 
add dil, -99 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 82 # instrumentation
cmc  
movzx edi, bl 
movsx ax, dl 
cmovl ebx, esi 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 59 # instrumentation
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
add ax, -7240 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, al 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
mul eax 
sbb rax, 1420581917 
xor rsi, 29 
not cx 
and bl, 0 
imul edx 
add dil, -98 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmp eax, 1915352730 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 28 
jmp .bb_0.5 
.bb_0.5:
dec rdx 
bt di, 29 
and ax, -9750 
or al, dl 
cmovb ecx, edx 
sub rax, 1434636369 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -15 # instrumentation
setle al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
