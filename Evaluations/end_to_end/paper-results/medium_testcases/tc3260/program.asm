.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
sbb sil, -26 
cmp al, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -108 # instrumentation
bts dx, 128 
cmovnb ecx, eax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test sil, -99 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -551 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -89 
test ax, 28222 
cmovnb edx, ebx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
xor ax, 28944 
sbb rax, 1646496356 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 5 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
cmp bl, bl 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
