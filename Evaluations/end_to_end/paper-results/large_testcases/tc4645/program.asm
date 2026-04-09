.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
xor eax, ebx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
cmp rdx, -68 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -6 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
xor ax, 30951 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
adc si, 17 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
sbb rcx, 51 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
test ax, 19839 
btr bx, 15 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 120 # instrumentation
cmovnp dx, ax 
test edi, 609645459 
test ebx, 785876407 
btr edx, 247 
dec ebx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
bt ecx, ebx 
cld  
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -44 
add dil, 25 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
add dil, 109 # instrumentation
setl al 
setp dl 
cdq  
bts ax, 93 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rdx, rbx 
or dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
